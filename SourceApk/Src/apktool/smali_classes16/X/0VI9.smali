.class public final synthetic LX/0VI9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "OptimizerHelper@3f44.updateSubpageJitOptions$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->compileThreshold:I

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->warmupThreshold:I

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->osrThreshold:I

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->priorityThreadWeight:I

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->invokeTransitionWeight:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setJitOptions(IIIII)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
