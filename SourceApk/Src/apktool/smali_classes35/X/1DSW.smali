.class public final LX/1DSW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EIC;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1DSK;


# direct methods
.method public constructor <init>(LX/0EIC;LX/03KJ;LX/1DSK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EIC;",
            "LX/03KJ<",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;",
            ">;",
            "LX/1DSK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DSW;->LL:LX/0EIC;

    iput-object p2, p0, LX/1DSW;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DSW;->LLJJIJIIJIL:LX/1DSK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v1, p0, LX/1DSW;->LL:LX/0EIC;

    iget-object v6, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/1DSW;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    :cond_0
    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1DSW;->LLJJIJIIJIL:LX/1DSK;

    iget-object v0, v0, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    :cond_1
    :goto_0
    new-instance v9, LX/1DSd;

    invoke-direct {v9, v1}, LX/1DSd;-><init>(LX/0EIC;)V

    iget-object v0, p0, LX/1DSW;->LLJJIJIIJIL:LX/1DSK;

    iget-object v0, v0, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJFF()V

    :cond_2
    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJIL(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;LX/1DSd;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "WatchVideoTimeTaskTrigger@a6ab.finishTask$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DSW;->LIZ()V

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
