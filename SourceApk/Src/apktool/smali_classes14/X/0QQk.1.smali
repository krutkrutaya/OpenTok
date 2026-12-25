.class public final LX/0QQk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;)V
    .locals 0

    iput-object p1, p0, LX/0QQk;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QQk;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    iget-object v0, v0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJLIIIL()V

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
