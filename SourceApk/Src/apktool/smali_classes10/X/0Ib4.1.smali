.class public abstract LX/0Ib4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IWH;


# instance fields
.field public LIZIZ:LX/0IWR;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Landroid/os/Handler;

.field public volatile LJ:LX/0ITK;

.field public LJFF:LX/0IbC;

.field public volatile LJI:J

.field public final LJII:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "LX/0IVk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0ImK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IWR;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0IWR;-><init>(I)V

    iput-object v0, p0, LX/0Ib4;->LIZIZ:LX/0IWR;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Ib4;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/00uH;->LIZ(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v1, p0, LX/0Ib4;->LIZLLL:Landroid/os/Handler;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v3, p0, LX/0Ib4;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/0Ib4;->LJIIIZ:Z

    iput-boolean v3, p0, LX/0Ib4;->LJIIJ:Z

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, LX/0Ib4;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, LX/0ImK;

    invoke-direct {v0, p0}, LX/0ImK;-><init>(LX/0Ib4;)V

    iput-object v0, p0, LX/0Ib4;->LJIIL:LX/0ImK;

    return-void
.end method

.method public static LJIIL(LX/0IVk;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0IVk;->RENDERING_START:LX/0IVk;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableCoreMsgSentNotify()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HTM;->LIZ:LX/1HTM;

    sget-object p0, LX/1HTM;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    const/4 p1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1HTM;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    :try_start_0
    invoke-interface {v0, p1}, LX/0S28;->LIZ(Z)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public LIZJ()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic LIZLLL()V
    .locals 0

    return-void
.end method

.method public synthetic LJ(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJIIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Runnable;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ib4;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0NP6;

    iget-object v5, p0, LX/0Ib4;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3, v5, p1}, LX/0NP6;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/Runnable;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;->enableRenderMessageOptByFrameAnimation()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0NP6;->LJIIIZ:Landroid/view/Choreographer;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0NP6;->LIZJ:LX/0Rm7;

    if-nez v0, :cond_2

    new-instance v0, LX/0Rm7;

    invoke-direct {v0, v3}, LX/0Rm7;-><init>(LX/0NP6;)V

    iput-object v0, v3, LX/0NP6;->LIZJ:LX/0Rm7;

    :cond_2
    iget-object v0, v3, LX/0NP6;->LIZJ:LX/0Rm7;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v4, v3, LX/0NP6;->LIZLLL:Z

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;->enableRenderMessageOptByMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->isFirstFrameShowOptEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0NP6;->LJ:LX/0PSd;

    if-nez v0, :cond_4

    new-instance v0, LX/0PSd;

    invoke-direct {v0, v3}, LX/0PSd;-><init>(LX/0NP6;)V

    iput-object v0, v3, LX/0NP6;->LJ:LX/0PSd;

    :cond_4
    iget-object v1, v3, LX/0NP6;->LJ:LX/0PSd;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0NP6;->LJI:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v4, v3, LX/0NP6;->LJFF:Z

    return-void

    :cond_5
    iget-object v0, v3, LX/0NP6;->LJ:LX/0PSd;

    if-nez v0, :cond_6

    new-instance v0, LX/0PSd;

    invoke-direct {v0, v3}, LX/0PSd;-><init>(LX/0NP6;)V

    iput-object v0, v3, LX/0NP6;->LJ:LX/0PSd;

    :cond_6
    iget-object v2, v3, LX/0NP6;->LJ:LX/0PSd;

    if-eqz v2, :cond_0

    if-eqz v5, :cond_7

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iput-boolean v4, v3, LX/0NP6;->LJFF:Z

    return-void
.end method

.method public synthetic LJIJJ()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJIL(Z)V
    .locals 0

    return-void
.end method

.method public synthetic LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJIJIIJI(III)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(J)V
    .locals 1

    iput-wide p1, p0, LX/0Ib4;->LJI:J

    iget-object v0, p0, LX/0Ib4;->LJFF:LX/0IbC;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/0IbB;->LLJJIJIL:J

    :cond_0
    return-void
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, LX/0Ib4;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    return-void
.end method

.method public final LJJJJI(LX/0IVk;)Z
    .locals 1

    iget-object v0, p0, LX/0Ib4;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJJJJIZL()LX/0IVj;
    .locals 1

    sget-object v0, LX/0IVj;->LIZ:LX/1Oqn;

    return-object v0
.end method

.method public LJJJLL(ZLX/0Id7;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/0Id7;->shouldUpdatePlayStopMuteAudio(Z)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0Ib4;->LJJLIIIJ(ZZ)V

    return-void
.end method

.method public LJJLIIIJ(ZZ)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Ib5;

    invoke-virtual {v0, p1}, LX/0Ib5;->setMute(Z)V

    return-void
.end method

.method public synthetic changeLowLatencyMode(Z)V
    .locals 0

    return-void
.end method

.method public synthetic getAudioDuckingDurationForLive(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getNetworkState()LX/0IVC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getVideoBufferLengthMs()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public reset()V
    .locals 2

    const-string v1, "TTLivePlayerBase"

    const-string/jumbo v0, "reset"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ib4;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0Ib4;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0Ib4;->LJIIJ:Z

    iget-object v0, p0, LX/0Ib4;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iget-object v1, p0, LX/0Ib4;->LJFF:LX/0IbC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IbC;->LLJJJJ:LX/16zO;

    :cond_0
    return-void
.end method

.method public synthetic setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public synthetic startAuxAudioDucking(LX/0IWg;LX/0IWh;)I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public synthetic stopAuxAudioDucking(I)I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public synthetic switchMultiTrackSelection(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public synthetic writeAuxAudioDuckingPCM([BI)I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method
