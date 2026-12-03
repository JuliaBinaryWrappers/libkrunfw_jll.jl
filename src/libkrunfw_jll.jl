# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libkrunfw_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libkrunfw")
JLLWrappers.@generate_main_file("libkrunfw", Base.UUID("2ab0e601-4587-5149-b830-a429144324ad"))
end  # module libkrunfw_jll
