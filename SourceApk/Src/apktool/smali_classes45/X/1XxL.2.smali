.class public final LX/1XxL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xwu;


# direct methods
.method public constructor <init>(LX/1Xwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XxL;->LIZ:LX/1Xwu;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Boolean;
    .locals 4

    invoke-static {}, LX/1Xyn;->LIZIZ()LX/1Y0O;

    move-result-object v3

    sget-object v2, LX/1Xx1;->LIZ:LX/1Xx1;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxL;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Xwz;->LIZ:LX/1Xwz;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxL;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Xx0;->LIZ:LX/1Xx0;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxL;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Xx4;->LIZ:LX/1Xx4;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxL;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableRemuxVideo()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
