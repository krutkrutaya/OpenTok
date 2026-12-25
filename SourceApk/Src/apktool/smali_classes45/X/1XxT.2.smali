.class public final LX/1XxT;
.super LX/1XxI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1Xwv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XxI;-><init>(LX/1Xwv;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Y0O;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y0O<",
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/1Xxa;->LIZ:LX/1Xxa;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxT;I)V

    invoke-virtual {p1, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1XxZ;->LIZ:LX/1XxZ;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxT;I)V

    invoke-virtual {p1, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
