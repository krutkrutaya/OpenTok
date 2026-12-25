.class public final LX/0pFg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWs;
.implements LX/0pOD;


# instance fields
.field public final LL:Z

.field public LLJJIJI:LX/0pOA;

.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/0pGL;

.field public final LLJJJJJIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;LX/0pFh;IIILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pFg;->LL:Z

    new-instance v1, LX/0pOA;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LX/0pOA;-><init>(LX/0pOD;Landroid/os/Handler;Landroid/os/Handler;)V

    iput-object v1, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    invoke-virtual {p1, v1, p7}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createVideoTrack(Lcom/ss/lyrax/live_core/core/engine/VideoSource;Ljava/lang/String;)Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    move-result-object v0

    iput-object v0, p0, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    iput-object p3, p0, LX/0pFg;->LLJJJJ:LX/0pGL;

    iput p6, p0, LX/0pFg;->LLJJIJIL:I

    iput p4, p0, LX/0pFg;->LLJJJ:I

    iput p5, p0, LX/0pFg;->LLJJJIL:I

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    iput-object v0, p0, LX/0pFg;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pFg;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;
    .locals 1

    iget-object v0, p0, LX/0pFg;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    return-object v0
.end method

.method public final LIZIZ([Ljava/nio/ByteBuffer;[IIIJ)I
    .locals 9

    iget v0, p0, LX/0pFg;->LLJJL:I

    move-wide v5, p5

    move v4, p4

    move v3, p3

    if-ne v3, v0, :cond_0

    iget v0, p0, LX/0pFg;->LLJJJJLIIL:I

    if-eq v4, v0, :cond_1

    :cond_0
    iput v3, p0, LX/0pFg;->LLJJL:I

    iput v4, p0, LX/0pFg;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    iget v0, p0, LX/0pFg;->LLJJIJIL:I

    invoke-virtual {v1, v3, v4, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->adaptOutputFormat(III)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Report first video frame at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputVideoStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0pFg;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    iget-object v0, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v7

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0pOA;->LLJILJIL([Ljava/nio/ByteBuffer;[IIIJJ)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update mix description:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputVideoStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFg;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->copy(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    iget-object v3, p0, LX/0pFg;->LLJJJJ:LX/0pGL;

    check-cast v3, LX/0pFh;

    iget-object v0, v3, LX/0pFh;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(JIII[FIZ)I
    .locals 14

    const/4 v5, 0x0

    iget v0, p0, LX/0pFg;->LLJJL:I

    move/from16 v4, p5

    move/from16 v3, p4

    move-wide v7, p1

    if-ne v3, v0, :cond_0

    iget v0, p0, LX/0pFg;->LLJJJJLIIL:I

    if-eq v4, v0, :cond_1

    :cond_0
    iput v3, p0, LX/0pFg;->LLJJL:I

    iput v4, p0, LX/0pFg;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    iget v0, p0, LX/0pFg;->LLJJIJIL:I

    invoke-virtual {v1, v3, v4, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->adaptOutputFormat(III)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Report first video frame at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputVideoStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0pFg;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    iget-object v0, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    const/4 v9, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    move/from16 v2, p8

    move/from16 v1, p3

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v13}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    move-result v0

    return v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onVideoCaptureStarted()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pFg;->LLJJJJ:LX/0pGL;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pFh;

    invoke-virtual {v0, p0}, LX/0pFh;->LIZ(LX/0pFg;)V

    :cond_0
    iget-object v0, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v2, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    :cond_1
    iget-object v1, p0, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0pFg;->LL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->release()V

    iput-object v2, p0, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start()I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InputVideoStream: start.width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pFg;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pFg;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pFg;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputVideoStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    iget v2, p0, LX/0pFg;->LLJJJ:I

    iget v1, p0, LX/0pFg;->LLJJJIL:I

    iget v0, p0, LX/0pFg;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    const/4 v0, 0x0

    return v0
.end method

.method public final stop()I
    .locals 2

    const-string v1, "InputVideoStream"

    const-string v0, "InputVideoStream: stop."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFg;->LLJJIJI:LX/0pOA;

    invoke-virtual {v0}, LX/0pIX;->stop()V

    const/4 v0, 0x0

    return v0
.end method
