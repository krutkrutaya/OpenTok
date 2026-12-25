.class public final LX/1XxF;
.super LX/1V0D;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xwv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y0R<",
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
            ">;",
            "LX/1Xwv;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1Xx2;->LIZ:LX/1Xx2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, v0, p1, p2, v1}, LX/1V0D;-><init>(ILX/1Y0R;LX/1Xwv;Ljava/lang/String;)V

    return-void
.end method
