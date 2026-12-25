.class public final LX/0Yiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ZC2;


# direct methods
.method public constructor <init>(LX/0ZC2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Yiz;->LL:LX/0ZC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "PeriodicSyncScheduler@38b.startImmediateSync$disposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yiz;->LL:LX/0ZC2;

    invoke-static {v0}, LX/0G2c;->LJII(LX/0ZC2;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Yiz;->LL:LX/0ZC2;

    iget-object v0, v0, LX/0ZC2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FvF;->LJFF(Ljava/lang/String;)LX/0G42;

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    iget-object v1, p0, LX/0Yiz;->LL:LX/0ZC2;

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0ZC2;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0G2c;->LJIIIIZZ(ZLkotlin/jvm/functions/Function1;)LX/0YIS;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Yiz;->LL:LX/0ZC2;

    invoke-static {v0}, LX/0G2c;->LJII(LX/0ZC2;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0G2c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/FrequencyControlAPI;

    iget-object v0, v2, LX/0YIS;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/FrequencyControlAPI;->batchSync(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;)LX/03D3;

    move-result-object v0

    goto :goto_0
.end method
