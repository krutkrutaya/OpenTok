.class public final LX/1Xyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XyW;


# direct methods
.method public constructor <init>(LX/1XyW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xyk;->LIZ:LX/1XyW;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;
    .locals 5

    new-instance v4, LX/1Xxj;

    invoke-direct {v4}, LX/1Xxj;-><init>()V

    invoke-static {}, LX/1Xyn;->LIZ()LX/1Y0O;

    move-result-object v3

    sget-object v2, LX/1Xyb;->LIZ:LX/1Xyb;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xyk;LX/1Xxj;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Xyk;->LIZ:LX/1XyW;

    iget-boolean v0, v0, LX/1XyW;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0OvK;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1Xyq;->LIZ:LX/1Xyq;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xyk;LX/1Xxj;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;

    return-object v0

    :cond_0
    sget-object v2, LX/1Xyq;->LIZ:LX/1Xyq;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xyk;LX/1Xxj;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
