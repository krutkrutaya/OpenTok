.class public final LX/0QQm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;)V
    .locals 0

    iput-object p1, p0, LX/0QQm;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QQm;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    iget-object v2, v0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0QQl;

    invoke-direct {v0}, LX/0QQl;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJL(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
