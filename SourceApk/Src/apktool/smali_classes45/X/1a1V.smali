.class public final LX/1a1V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03UB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03T8;

    invoke-direct {v2}, LX/03T8;-><init>()V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnableTTKPlayStrategyCenter()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03UE;

    invoke-direct {v1, v2}, LX/03UE;-><init>(LX/03T8;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/1a1V;->LIZ:LX/03UB;

    return-void

    :cond_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnablePlayerImplRefactor()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1asH;

    invoke-direct {v1, v2}, LX/1asH;-><init>(LX/03T8;)V

    :goto_1
    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1a1S;

    invoke-direct {v0, v1}, LX/1a1S;-><init>(LX/03UD;)V

    move-object v1, v0

    goto :goto_0

    :cond_2
    new-instance v1, LX/1asG;

    invoke-direct {v1, v2}, LX/1asG;-><init>(LX/03T8;)V

    goto :goto_1
.end method
