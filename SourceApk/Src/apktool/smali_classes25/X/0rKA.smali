.class public LX/0rKA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0rKA;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final newThread$0(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "Apm_Log_Bypass_Store"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$1(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "lx_context_wrapper"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$10(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "PumbaaPerfSlaWatchdog"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method

.method public static final newThread$2(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "VECameraCapture-Background-Thread"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$3(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->lambda$semisugar$invoke$lambda$0$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final newThread$4(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "gecko-io-thread"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    return-object p0
.end method

.method public static final newThread$5(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "gecko-sub-package-cleanup-thread"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    return-object p0
.end method

.method public static final newThread$6(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "pumbaa-perf-sla-watchdog"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    return-object p0
.end method

.method public static final newThread$7(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/keepalive/KeepAliveReceiver;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "keep-alive-hold"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method

.method public static final newThread$8(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "MemLeakFix"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    return-object p0
.end method

.method public static final newThread$9(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "deximage_monitor"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget v0, p0, LX/0rKA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$10(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$9(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$8(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$7(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$6(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$5(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$4(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$3(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$2(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$1(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0rKA;

    invoke-static {v0, p1}, LX/0rKA;->newThread$0(LX/0rKA;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
