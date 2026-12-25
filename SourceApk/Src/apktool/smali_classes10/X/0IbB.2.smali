.class public LX/0IbB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LL:LX/0ImK;

.field public LLJJIJI:LX/0ITM;

.field public final LLJJIJIIJIL:LX/0Iax;

.field public volatile LLJJIJIL:J

.field public volatile LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Iax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IbB;->LLJJIJIIJIL:LX/0Iax;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IVk;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IbB;->LL:LX/0ImK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0ImK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    iget-object v1, v3, LX/0IbB;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v1, v0, v2}, LX/0NP3;->LJIJ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v4, v3, LX/0IbB;->LLJJIJIL:J

    const-string/jumbo v0, "live_sdk_player_first_frame"

    invoke-static {v4, v5, v0}, LX/0NP7;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    iget-object v7, v3, LX/0IbB;->LLJJIJI:LX/0ITM;

    if-eqz v7, :cond_6

    check-cast v7, LX/0ITN;

    const-string/jumbo v0, "player callback onFirstFrame()"

    const-string v4, "LivePlayController"

    invoke-static {v4, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v7}, LX/0ITN;->LLILII()V

    iget-boolean v0, v7, LX/0ITN;->LLJLIL:Z

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v0, v7, LX/0ITN;->LLJLIL:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0ITN;->LLJLILLLLZIIL:J

    iput-boolean v6, v7, LX/0ITN;->LLJLIL:Z

    iget-object v0, v7, LX/0ITN;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0ITN;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRr;

    :try_start_0
    invoke-interface {v0}, LX/0IRr;->onFirstFrameRender()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v1, v7, LX/0ITN;->LLLJ:LX/0IPd;

    instance-of v0, v1, LX/0IXk;

    if-eqz v0, :cond_4

    :try_start_1
    check-cast v1, LX/0IXk;

    invoke-interface {v1}, LX/0IXk;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    :try_start_2
    iget-object v0, v7, LX/0ITN;->LLLJ:LX/0IPd;

    check-cast v0, LX/0IXk;

    invoke-interface {v0}, LX/0IXk;->LJIIIZ()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->isExp()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "LiveIgnoreSmoothEnterFirstFrameExp  ignore"

    invoke-static {v4, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, LX/0I5Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, LX/0ITN;->LLLLIL:Ljava/lang/String;

    iget-object v0, v7, LX/0ITN;->LLLLZLLIL:LX/0IRo;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/0IRo;->LIZLLL:Z

    :goto_2
    iget-boolean v0, v7, LX/0ITN;->LLLLJI:Z

    invoke-static {v4, v1, v0}, LX/0I5Q;->LIZ(Ljava/lang/String;ZZ)V

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvoidTwiceFristFrameExp;->isDisableExp()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->isExp()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, LX/0IVk;->RENDERING_START:LX/0IVk;

    const-string/jumbo v0, "player start render"

    invoke-virtual {v3, v1, v2, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvoidTwiceFristFrameExp;->isExp()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_b

    iget-boolean v0, v7, LX/0ITN;->LLLLJI:Z

    if-eqz v0, :cond_5

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->enablePriorityTasks()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v7, LX/0ITN;->LLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1bTQ;

    invoke-direct {v0, v7}, LX/1bTQ;-><init>(LX/0ITN;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_c
    iget-object v0, v7, LX/0ITN;->LLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-object v8, v7, LX/0ITN;->LL:LX/0IWH;

    instance-of v0, v8, LX/0Ib4;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    :goto_3
    iget-wide v13, v7, LX/0ITN;->LLLJL:J

    new-instance v6, LX/0NQO;

    invoke-direct/range {v6 .. v12}, LX/0NQO;-><init>(LX/0ITN;LX/0IWH;JJ)V

    new-instance v1, LX/1bTR;

    invoke-direct {v1, v7, v6}, LX/1bTR;-><init>(LX/0ITN;LX/0NQO;)V

    cmp-long v0, v13, v4

    if-lez v0, :cond_d

    sget-object v11, LX/1HTM;->LIZ:LX/1HTM;

    move-object v12, v7

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, LX/1HTM;->LIZIZ(LX/0ITK;JLjava/lang/Runnable;LX/0KCo;)LX/1HTL;

    move-result-object v1

    :cond_d
    iget-object v0, v7, LX/0ITN;->LLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_e
    const-wide/16 v11, 0x0

    goto :goto_3
.end method
