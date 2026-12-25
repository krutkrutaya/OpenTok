.class public final LX/0ZOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0PUw;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(JLX/0PUw;Z)V
    .locals 0

    iput-wide p1, p0, LX/0ZOA;->LL:J

    iput-object p3, p0, LX/0ZOA;->LLJJIJI:LX/0PUw;

    iput-boolean p4, p0, LX/0ZOA;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    iget-wide v2, p0, LX/0ZOA;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    iget-object v1, p0, LX/0ZOA;->LLJJIJI:LX/0PUw;

    iget-boolean v0, p0, LX/0ZOA;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIILJJIL(LX/0PUw;Z)Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ZOA;->LLJJIJIIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZLLL:Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;->taskUtilExtra:Lcom/bytedance/android/livesdk/guide/model/TaskUtilExtra;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ZOA;->LL:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskUtilExtra;->endOfDayTs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ:Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZLLL:Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;->taskUtilExtra:Lcom/bytedance/android/livesdk/guide/model/TaskUtilExtra;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskUtilExtra;->refreshRequestSeconds:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/0ZOA;->LLJJIJI:LX/0PUw;

    invoke-static {v0, v5}, LX/0ZOG;->LIZ(LX/0PUw;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZOA;->LLJJIJI:LX/0PUw;

    invoke-static {v0, v5}, LX/0ZOG;->LIZ(LX/0PUw;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskManagerV2@3e9c.createExpirationCheckRunnable$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZOA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
