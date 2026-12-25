.class public final LX/0YL3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ZC2;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0ZC2;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0YL3;->LL:LX/0ZC2;

    iput-wide p3, p0, LX/0YL3;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PeriodicSyncScheduler@38b.startImmediateSync$disposable$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;

    iget-object v0, p0, LX/0YL3;->LL:LX/0ZC2;

    invoke-static {v0}, LX/0G2c;->LIZIZ(LX/0ZC2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YL3;->LL:LX/0ZC2;

    iget-object v5, v0, LX/0ZC2;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ZC2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v0, p0, LX/0YL3;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    iget-object v1, p0, LX/0YL3;->LL:LX/0ZC2;

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0ZC2;I)V

    invoke-static {p1, v5, v4, v3, v2}, LX/0K4u;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
