.class public final LX/1XxM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xwu;


# direct methods
.method public constructor <init>(LX/1Xwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XxM;->LIZ:LX/1Xwu;

    return-void
.end method


# virtual methods
.method public final LIZ()[I
    .locals 4

    invoke-static {}, LX/1Xyn;->LIZIZ()LX/1Y0O;

    move-result-object v3

    sget-object v2, LX/1Xx1;->LIZ:LX/1Xx1;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxM;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Xwz;->LIZ:LX/1Xwz;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxM;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Xx3;->LIZ:LX/1Xx3;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxM;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2
.end method
