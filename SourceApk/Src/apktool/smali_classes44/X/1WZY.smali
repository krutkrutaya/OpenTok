.class public final LX/1WZY;
.super LX/1OH9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;)V
    .locals 0

    iput-object p1, p0, LX/1WZY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    invoke-direct {p0}, LX/1OH9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1WZY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, LX/0ITR;->LIZIZ()LX/0ITR;

    move-result-object v2

    new-instance v1, LY/ACallableS21S1000000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, v0}, LY/ACallableS21S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x64

    invoke-virtual {v2, v3, v1, v0}, LX/0ITR;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskFinishAnimationWidget"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
