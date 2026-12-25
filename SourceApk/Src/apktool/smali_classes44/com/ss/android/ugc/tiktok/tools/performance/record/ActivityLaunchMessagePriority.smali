.class public final Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Z

.field public volatile LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;ZLjava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJI:Z

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIL:Z

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LJ()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    invoke-static {v0}, LX/08B1;->LIZ(Landroid/os/Handler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x9f

    if-ne v0, v4, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJIL:Z

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "RecordTransitionPriority"

    const-string v0, "resume_transaction_complete"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LJ()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/16 v1, 0xa0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    monitor-enter p0

    :try_start_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RecordTransitionPriority"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation_gate_skip:start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    return-void

    :cond_2
    monitor-enter p0

    :try_start_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "RecordTransitionPriority"

    const-string v0, "animation_gate_skip:framework_owner_or_pending_transaction"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    monitor-enter p0

    :try_start_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 9

    iget v5, p1, Landroid/os/Message;->what:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIL:Z

    const/16 v1, 0x9f

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJ:Z

    if-nez v0, :cond_1

    const/16 v2, 0xa0

    if-eq v5, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJJIL:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v2, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJ:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/os/Message;->isAsynchronous()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x0

    if-nez v2, :cond_7

    :goto_4
    if-eqz v1, :cond_8

    :cond_7
    const/4 v3, 0x1

    const-wide/16 p2, 0x1

    :cond_8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v8, :cond_9

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "RecordTransitionPriority"

    const-string v0, "priority_skip:lifecycle_order_conflict"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_a

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RecordTransitionPriority"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prioritize message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_b

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RecordTransitionPriority"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation_gate_interrupt:framework_message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_b
    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
