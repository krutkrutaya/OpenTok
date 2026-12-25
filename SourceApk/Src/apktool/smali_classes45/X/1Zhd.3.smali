.class public final LX/1Zhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UZD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06qc;)V
    .locals 4

    sget-object v0, LX/0Iy7;->LJFF:LX/0IyL;

    invoke-virtual {v0}, LX/0IyL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkTypeChange:Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    const/4 v1, 0x1

    const-string v0, "health_net_type_change"

    invoke-static {v0, v3, v2, v1}, LX/0Iy7;->LIZ(Ljava/lang/String;ZZZ)V

    return-void
.end method
