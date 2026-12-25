.class public final LX/0TPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/StrategyCenter;

.field public final synthetic LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Lcom/bytedance/vcloud/strategy/StrategyCenter;)V
    .locals 0

    iput-object p1, p0, LX/0TPt;->LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p2, p0, LX/0TPt;->LL:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/0TPt;->LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->STOPPED:LX/0IZn;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0TPt;->LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-boolean v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v6, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v8, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LX/0Sh0;

    invoke-direct {v7, v1}, LX/0Sh0;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-virtual {v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJ()LX/0rEw;

    move-result-object v5

    iget-object v4, p0, LX/0TPt;->LL:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0IaD;->LIZ:LX/0IZu;

    const-string v0, "[ABRManager] startTickingIfNeeded"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v4}, LX/0IaD;->LIZLLL(Lcom/bytedance/vcloud/strategy/StrategyCenter;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0IaD;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0IaD;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "session_replace"

    invoke-virtual {v6, v0, v4}, LX/0IaD;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/StrategyCenter;)V

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_0
    invoke-virtual {v6, v5, v4}, LX/0IaD;->LJII(LX/0rEw;Lcom/bytedance/vcloud/strategy/StrategyCenter;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/0IaD;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object v8, v6, LX/0IaD;->LJII:Landroid/os/Handler;

    iput-object v7, v6, LX/0IaD;->LJIIIIZZ:LX/0Sgz;

    new-instance v0, LX/0rF2;

    invoke-direct {v0, v6}, LX/0rF2;-><init>(LX/0IaD;)V

    iput-object v0, v6, LX/0IaD;->LJIIIZ:LX/0rF2;

    iput-boolean v3, v6, LX/0IaD;->LIZIZ:Z

    iget-object v0, v6, LX/0IaD;->LJIIIZ:LX/0rF2;

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->addStrategyCallback(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/ILiveStrategyCallback;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] bind callback, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0TPt;->LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLLLL:I

    if-ne v0, v3, :cond_2

    const-string v0, "ABRP3-StartFailed-NoSessionKey"

    iput-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoLiveManager@62c1.smoothSwitchRes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TPt;->LIZ()V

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
