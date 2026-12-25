.class public LX/02yy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/02yy;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final newThread$0(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$imageExecutor$lambda$11$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final newThread$1(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$dataExecutor$lambda$13$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final newThread$10(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AGameNativeWarmup"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method

.method public static final newThread$2(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$canvasFramePumpExecutor$lambda$1$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final newThread$3(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AMGFrameStallMonitor"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method

.method public static final newThread$4(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AGameScriptTimeout"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$5(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AGameScriptGeckoPreparation"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$6(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AGameScriptLoader"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$7(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AGameScriptLoaderWatchdog"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final newThread$8(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "minigame-udp-recv"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method

.method public static final newThread$9(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "AGame-RaCache"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget v0, p0, LX/02yy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$10(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$9(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$8(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$7(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$6(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$5(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$4(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$3(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$2(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$1(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02yy;

    invoke-static {v0, p1}, LX/02yy;->newThread$0(LX/02yy;Ljava/lang/Runnable;)Ljava/lang/Thread;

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
