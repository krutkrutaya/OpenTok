.class public LY/ARunnableS43S0101000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS43S0101000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS43S0101000_44_I1;->i1:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    const-string v2, "GameRecordManager@bdbb.postStartRecording$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0101000_44_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS43S0101000_44_I1;)V
    .locals 6

    const-string v5, "GameRecordManager@bdbb.postStartRecording$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ah4;

    iget-object v3, v4, LX/1ah4;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS43S0101000_44_I1;

    iget v1, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget p0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TTVideoEngineAsyncImpl@8424.notifyCurrentPlaybackPosition$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, p0, v0}, LX/043L;->LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bbY;

    iget v1, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    const-string v0, "AdjustPercentBar@3327.setOnLevelChangeListener$1$onFreeze$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1bbY;->LIZ(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    const-string v2, "SkuTextSpecCell@8f69.select$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuTextSpecCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuTextSpecCell;->o6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$3(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    const-string v2, "AnimationFinishPriorityController@1019.arm$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bUc;

    iget-boolean v0, v0, LX/1bUc;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bUc;

    iget v1, v0, LX/1bUc;->LIZLLL:I

    iget v0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bUc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1bUc;->LIZJ:Z

    iget-object v1, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bUc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1bUc;->LJ:LX/1bUd;

    iget-object v0, v1, LX/1bUc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS43S0101000_44_I1;)V
    .locals 4

    const-string v3, "StickerPanelFestiveTransition@1e2f.startTransition$fallback$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0X;

    iget v0, v1, LX/1b0X;->LJIIIZ:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/1b0X;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1b0X;->LJIILJJIL()V

    iget-object v1, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIIZ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V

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

.method public static final run$5(LY/ARunnableS43S0101000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget p0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.notifyVideoStatusException$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    invoke-virtual {v0, p0}, LX/043L;->LJIJI(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget p0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TTVideoEngineAsyncImpl@8424.notifyStreamChanged$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, p0, v0}, LX/043L;->LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS43S0101000_44_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget p0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TTVideoEngineAsyncImpl@8424.notifyBufferingUpdate$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, p0, v0}, LX/043L;->LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS43S0101000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget p0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.notifyBufferEnd$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    invoke-virtual {v0, p0}, LX/043L;->LJIJ(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS43S0101000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget v0, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    invoke-static {v1, v0}, LX/1bMl;->LLZ(LX/1bMl;I)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    iget-object v7, p0, LY/ARunnableS43S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1ah4;

    iget v1, p0, LY/ARunnableS43S0101000_44_I1;->i1:I

    iget v0, v7, LX/1ah4;->LJIIJJI:I

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v0, LX/1aXM;->READY:LX/1aXM;

    if-ne v1, v0, :cond_4

    iget-object v4, v7, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    if-eqz v4, :cond_4

    iget-object v6, v7, LX/1ah4;->LJIIIZ:LX/1ah2;

    if-eqz v6, :cond_4

    sget-object v1, LX/1aXM;->RECORDING:LX/1aXM;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1ah4;->LJIJJ:LX/1ahA;

    iget v1, v7, LX/1ah4;->LJIILJJIL:I

    iget-object v5, v0, LX/1ahA;->LIZIZ:LX/1ah8;

    if-eqz v5, :cond_0

    sget-object v0, LX/1QC3;->STARTED:LX/1QC3;

    iput-object v0, v5, LX/1ah8;->LJII:LX/1QC3;

    iput v1, v5, LX/1ah8;->LJFF:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1ah8;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1ah8;->LJIIJJI:Ljava/lang/Long;

    invoke-static {v5}, LX/1ah5;->LIZLLL(LX/1ah8;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record started at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1ah4;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRecord"

    invoke-static {v0, v1}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0qq1;->LJIILIIL:LX/0qq0;

    sget-object v0, LX/0qq0;->LL:LX/0qq0;

    const-wide/16 v2, 0x3e8

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0qq0;->LLJJIJI:LX/0qq0;

    iput-object v0, v4, LX/0qq1;->LJIILIIL:LX/0qq0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0qq1;->LJIIJJI:J

    iget-object v7, v4, LX/0qq1;->LJ:LX/0qpn;

    iget-object v1, v7, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LL:LX/0qpo;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0qpo;->LLJJIJI:LX/0qpo;

    iput-object v0, v7, LX/0qpn;->LJIILIIL:LX/0qpo;

    new-instance v5, Landroid/os/HandlerThread;

    const-string v0, "lab-audio-context"

    invoke-direct {v5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iput-object v5, v7, LX/0qpn;->LJII:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, LX/0qpn;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0qpn;I)V

    invoke-virtual {v7, v1}, LX/0qpn;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v5, v4, LX/0qq1;->LJI:LX/0qq3;

    iget-boolean v0, v5, LX/0qq3;->LIZIZ:Z

    if-nez v0, :cond_2

    iput-boolean v9, v5, LX/0qq3;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0qq3;->LIZJ:J

    iput v10, v5, LX/0qq3;->LIZLLL:I

    iget-object v12, v4, LX/0qq1;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v11, v4, LX/0qq1;->LJIIJ:LY/ARunnableS72S0100000_23_I1;

    iget-object v1, v4, LX/0qq1;->LJI:LX/0qq3;

    iget-wide v4, v1, LX/0qq3;->LIZJ:J

    iget v0, v1, LX/0qq3;->LIZLLL:I

    int-to-long v7, v0

    mul-long/2addr v7, v2

    iget v0, v1, LX/0qq3;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v7, v0

    add-long/2addr v4, v7

    invoke-static {v4, v5, v12, v11}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v4, v6, LX/1ah2;->LIZLLL:LX/1ahE;

    iput v10, v4, LX/1ahE;->LIZJ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ahE;->LIZLLL:J

    iput-boolean v9, v4, LX/1ahE;->LJ:Z

    iget-object v0, v6, LX/1ah2;->LIZ:LX/1ah6;

    iget-boolean v0, v0, LX/1ah6;->LIZ:Z

    if-nez v0, :cond_3

    const-string v1, "GameRecordPerf"

    const-string v0, "perf downgrade disabled by config, sampling only"

    invoke-static {v1, v0}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, LX/1ah2;->LJIIJ:LX/1EjM;

    sget-object v0, LX/1EjM;->LL:LX/1EjM;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1EjM;->LLJJIJI:LX/1EjM;

    iput-object v0, v6, LX/1ah2;->LJIIJ:LX/1EjM;

    iget-object v0, v6, LX/1ah2;->LJ:LX/1W11;

    invoke-virtual {v0}, LX/1W11;->LIZ()Ljava/lang/Double;

    iget-object v1, v6, LX/1ah2;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1ah2;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS43S0101000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$0(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$1(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$2(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$3(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$4(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$5(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$6(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$7(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$8(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$9(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$10(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS43S0101000_44_I1;->run$11(LY/ARunnableS43S0101000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS43S0101000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
