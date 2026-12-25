.class public final LX/0K75;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0K75;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0K75;->LLJJIJI:Ljava/util/List;

    iput-wide p1, p0, LX/0K75;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "GlobalAppSyncManager@2ef9.fullBatchSyncWith$1$disp$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;

    iget-object v4, p0, LX/0K75;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0K75;->LLJJIJI:Ljava/util/List;

    iget-wide v0, p0, LX/0K75;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0K4u;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0K4u;->LIZJ:LX/03CW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1, v4, v3, v2, v0}, LX/0K4u;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0K4u;->LIZLLL:LX/0K4w;

    invoke-virtual {v0}, LX/0K4w;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/0G5I;->LJII(JLjava/lang/String;)V

    sget-object v1, LX/0G6q;->LIZ:LX/0G6q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G6q;->LIZJ(Z)V

    :goto_0
    const-string v0, "GlobalAppSyncManager@2ef9.fullBatchSyncWith$1$disp$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0G6q;->LIZ:LX/0G6q;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0G6q;->LIZJ(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
