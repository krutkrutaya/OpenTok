.class public final LX/1JJJ;
.super LX/1JMb;
.source "SourceFile"


# instance fields
.field public LLJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JMb;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/1JQD;LX/1JXn;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/1JMb;->LJFF(LX/1JQD;LX/1JXn;)V

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-boolean v2, p0, LX/1JMb;->LL:Z

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/1JLc;->LIZIZ(JZILjava/util/List;LX/0TEt;LX/1KA5;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1JJJ;->LJIILIIL(Z)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "CatchBeansWindowComponent"

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 5

    invoke-super {p0}, LX/1JMb;->LJIIJ()V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1JXn;->LJJIIJZLJL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v2, 0x1f4

    :goto_0
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Z)V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateContainerOffsetY, moveDown = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JMb;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/1JJJ;->LLJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/1JJJ;->LLJJJ:Z

    const-string v0, "updateContainerOffsetY down to 40"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1JJ9;->LIZLLL:LX/1JJ9;

    invoke-interface {v1, v0}, LX/1JIV;->LJIIJ(LX/1JJB;)V

    :cond_1
    :goto_0
    const-string v0, ""

    sput-object v0, LX/0WaK;->LJIIJ:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v1, v0, v3, v3}, LX/0ReC;->LJJLIIIJ(FIZ)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1JJJ;->LLJJJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1JJJ;->LLJJJ:Z

    const-string v0, "updateContainerOffsetY set to 0"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1JJ8;->LIZLLL:LX/1JJ8;

    invoke-interface {v1, v0}, LX/1JIV;->LJIIJ(LX/1JJB;)V

    return-void

    :cond_5
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0ReC;->LJJLIIIJ(FIZ)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    invoke-super {p0}, LX/1JMb;->onUnload()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1JJJ;->LJIILIIL(Z)V

    return-void
.end method
