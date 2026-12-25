.class public final LX/0pFP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFP;->LL:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;
    .locals 1

    iget-object v0, p0, LX/0pFP;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLLZIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    return-object v0
.end method

.method public final LIZIZ([Ljava/nio/ByteBuffer;[IIIJ)I
    .locals 26

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0pFP;->LL:LX/0pFO;

    invoke-virtual {v8}, LX/0pFO;->LLJJIII()Z

    move-result v2

    const-wide/16 v0, 0x3e8

    const/4 v3, 0x1

    const-string v7, "byte_buffer_planes"

    const/4 v4, 0x0

    move/from16 v12, p4

    move/from16 v11, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    if-eqz v2, :cond_3

    const-string v2, "ExternalVideoFrameNode"

    invoke-virtual {v8, v7, v2}, LX/0pFO;->LLLLZLLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0pFO;->LLLIIIL:LX/0pFW;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0pFW;->LJII:LX/0pFa;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0pFa;->LL:LX/0pIf;

    if-eqz v2, :cond_4

    array-length v9, v5

    const/4 v10, 0x3

    if-lt v9, v10, :cond_4

    array-length v9, v6

    if-lt v9, v10, :cond_4

    aget-object v9, v5, v4

    invoke-static {v9}, LX/0pIf;->LIZLLL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v13

    aget v14, v6, v4

    aget-object v9, v5, v3

    invoke-static {v9}, LX/0pIf;->LIZLLL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v15

    aget v16, v6, v3

    const/4 v9, 0x2

    aget-object v5, v5, v9

    invoke-static {v5}, LX/0pIf;->LIZLLL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v17

    aget v18, v6, v9

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v19

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v22

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v22, v22, v5

    const-wide/16 v24, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v11 .. v25}, LX/0pO0;->LJIIIIZZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJLjava/lang/Runnable;JJ)LX/0pO0;

    move-result-object v9

    new-instance v6, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v5, v2, LX/0pIf;->LL:LX/0pMs;

    iget-object v5, v5, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v5, v5, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF()Z

    move-result v5

    if-nez v5, :cond_0

    move-wide/from16 v0, p5

    :goto_0
    invoke-direct {v6, v9, v4, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    goto :goto_1

    :cond_0
    mul-long v0, v0, p5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0pIf;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v7}, LX/0pFO;->LLLI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v2, LX/0pIf;->LLJJIJIIJIL:LX/0pKw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/0pKw;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v6, v0}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    throw v0

    :cond_3
    const-string v2, "LiveStreamVideoCapture"

    invoke-virtual {v8, v7, v2}, LX/0pFO;->LLLLZLLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-eqz v7, :cond_4

    iget v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLL:I

    if-eq v2, v3, :cond_5

    iget-boolean v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFZ:Z

    if-nez v2, :cond_5

    :cond_4
    const/4 v4, -0x1

    return v4

    :cond_5
    iget-object v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v2, :cond_4

    instance-of v2, v2, LX/0pM4;

    if-eqz v2, :cond_4

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v13

    div-long/2addr v13, v0

    div-long v15, v13, v0

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    check-cast v0, LX/0pOA;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v6

    move v11, v11

    move v12, v12

    invoke-virtual/range {v8 .. v16}, LX/0pOA;->LLJILJIL([Ljava/nio/ByteBuffer;[IIIJJ)V

    return v4
.end method

.method public final LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 2

    iget-object v0, p0, LX/0pFP;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLLZIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->copy(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update origin mix description:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pFP;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJI(JIII[FIZ)I
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/0pFP;->LL:LX/0pFO;

    move/from16 v8, p8

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0pFO;->LJI(JIII[FIZ)I

    move-result v0

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pFP;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final start()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final stop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
