.class public final LX/1Xyj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XyW;


# direct methods
.method public constructor <init>(LX/1XyW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xyj;->LIZ:LX/1XyW;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;
    .locals 5

    new-instance v4, LX/1Xxj;

    invoke-direct {v4}, LX/1Xxj;-><init>()V

    invoke-static {}, LX/1Xyn;->LIZ()LX/1Y0O;

    move-result-object v3

    sget-object v2, LX/1Xyb;->LIZ:LX/1Xyb;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xyj;LX/1Xxj;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    return-object v0
.end method
