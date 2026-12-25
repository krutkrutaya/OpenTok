.class public final LX/0pUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pUF;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/content/Intent;

.field public final LLJJIJIIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0phW;

.field public LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

.field public LLJJLIIIJLLLLLLLZ:Landroid/media/projection/MediaProjection;

.field public LLJL:Landroid/hardware/display/VirtualDisplay;

.field public LLJLIL:Landroid/view/Surface;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LX/0pUv;

.field public final LLJZIJLIL:J

.field public LLL:J

.field public LLLF:J

.field public LLLFF:J

.field public final LLLFFI:LX/0pUT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/lyrax/live_core/LyraxLiveRecorder;IIIIZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUS;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0pUS;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0pUS;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    iput p4, p0, LX/0pUS;->LLJJIJIL:I

    iput p5, p0, LX/0pUS;->LLJJJ:I

    iput p6, p0, LX/0pUS;->LLJJJIL:I

    iput p7, p0, LX/0pUS;->LLJJJJ:I

    iput-boolean p8, p0, LX/0pUS;->LLJJJJJIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pUS;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v2, 0x3e8

    int-to-long v0, p6

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0pUS;->LLJZIJLIL:J

    new-instance v0, LX/0pUT;

    invoke-direct {v0, p0}, LX/0pUT;-><init>(LX/0pUS;)V

    iput-object v0, p0, LX/0pUS;->LLLFFI:LX/0pUT;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/Surface;)Z
    .locals 12

    :try_start_0
    iget-object v2, p0, LX/0pUS;->LLJJLIIIJLLLLLLLZ:Landroid/media/projection/MediaProjection;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v3, "LiveCore_ScreenRecorder"

    iget v4, p0, LX/0pUS;->LLJJIJIL:I

    iget v5, p0, LX/0pUS;->LLJJJ:I

    const/4 v9, 0x0

    new-instance v11, LX/03Iq;

    const-string v0, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljkVPR3tJfOI9dCmfM2OFYlrOi7aA8ZK89v3Uug6wkjadLLqXewQh3hh8YgR6VxdVfcsngFh+h6Mml0fSwa6LMca9GmSUT9pAM6fR4="

    invoke-direct {v11, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v6, 0x190

    const/4 v7, 0x3

    move-object v8, p1

    move-object v10, v9

    invoke-static/range {v2 .. v11}, LX/03Ir;->LJJZZIII(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;LX/03Iq;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0pUS;->LLJL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createVirtualDisplay failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "LiveCoreRecorderScreenSource"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create VirtualDisplay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xcb

    invoke-virtual {v2, v0, v1}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0pUS;->LLJL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0pUS;->LLJL:Landroid/hardware/display/VirtualDisplay;

    iget-boolean v0, p0, LX/0pUS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/0pUS;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pUS;->LJI()V

    invoke-virtual {p0}, LX/0pUS;->LIZIZ()V

    invoke-virtual {p0}, LX/0pUS;->LIZLLL()V

    iget-object v0, p0, LX/0pUS;->LLJJJJLIIL:LX/0phW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0phW;->LIZ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0pUS;->LLJJJJLIIL:LX/0phW;

    iget-object v0, p0, LX/0pUS;->LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    :cond_2
    iput-object v1, p0, LX/0pUS;->LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iput-object v1, p0, LX/0pUS;->LLJZ:LX/0pUv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pUS;->LLJLLL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    const-string v4, "LiveCoreRecorderScreenSource"

    iget-object v6, p0, LX/0pUS;->LLJJLIIIJLLLLLLLZ:Landroid/media/projection/MediaProjection;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0pUS;->LLJJLIIIJLLLLLLLZ:Landroid/media/projection/MediaProjection;

    const/4 v3, 0x5

    :try_start_0
    iget-object v0, p0, LX/0pUS;->LLLFFI:LX/0pUT;

    invoke-virtual {v6, v0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaProjection unregister callback: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljkVPR3tJfOI9dCmfM2OFYlrOi7aA8ZK89v3Uug6xg0YNbev0SUVQ39hz3RWOkZ1XFhD3nskAox"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LJL(Landroid/media/projection/MediaProjection;LX/03Iq;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaProjection stop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ()Z
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0pUS;->LLJLLL:Z

    const/4 v11, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0pUS;->LLJLLIL:Z

    if-nez v0, :cond_a

    iget-object v2, v1, LX/0pUS;->LL:Landroid/content/Context;

    const-string v0, "media_projection"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Landroid/media/projection/MediaProjectionManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v10, Landroid/media/projection/MediaProjectionManager;

    :goto_0
    const/4 v7, 0x5

    const/4 v8, 0x6

    const-string v3, "LiveCoreRecorderScreenSource"

    const/4 v2, 0x1

    const/16 v5, -0xca

    if-nez v10, :cond_1

    iget-object v1, v1, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v1, :cond_0

    const-string v0, "MediaProjectionManager unavailable"

    invoke-virtual {v1, v5, v0}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    :cond_0
    return v11

    :cond_1
    :try_start_0
    invoke-static {}, LX/0pLm;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v9

    iget-object v6, v1, LX/0pUS;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v10, v0, v6, v9}, LX/0qES;->LIZLLL(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)Landroid/media/projection/MediaProjection;

    move-result-object v9

    if-nez v9, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v6, v1, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v6, :cond_0

    const-string v2, "MediaProjection is null, check permission"

    const/16 v0, -0xcb

    invoke-virtual {v6, v0, v2}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v6, v1, LX/0pUS;->LLLFFI:LX/0pUT;

    iget-object v0, v1, LX/0pUS;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v9, v6, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    iput-object v9, v1, LX/0pUS;->LLJJLIIIJLLLLLLLZ:Landroid/media/projection/MediaProjection;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    move-object v9, v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "acquire MediaProjection failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_3

    :try_start_2
    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljkVPR3tJfOI9dCmfM2OFYlrOi7aA8ZK89v3Uug6wsyfcbWvkSUVQ39h+9PHu5pYHGwtqlWBYj/"

    invoke-direct {v2, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/03Ir;->LJL(Landroid/media/projection/MediaProjection;LX/03Iq;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MediaProjection cleanup after acquire failure: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v2, v1, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get MediaProjection: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    return v11

    :cond_4
    move-object v10, v4

    goto/16 :goto_0

    :goto_3
    return v11

    :goto_4
    iget-boolean v0, v1, LX/0pUS;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    new-instance v12, LX/0phW;

    iget-object v13, v1, LX/0pUS;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    iget v14, v1, LX/0pUS;->LLJJIJIL:I

    iget v15, v1, LX/0pUS;->LLJJJ:I

    iget v5, v1, LX/0pUS;->LLJJJIL:I

    iget v0, v1, LX/0pUS;->LLJJJJ:I

    move/from16 v17, v0

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0phW;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveRecorder;IIII)V

    new-instance v0, LX/0pUU;

    invoke-direct {v0, v1}, LX/0pUU;-><init>(LX/0pUS;)V

    iput-object v0, v12, LX/0phW;->LJIIJ:LX/0pUU;

    :try_start_3
    invoke-virtual {v12}, LX/0phW;->LIZJ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iput-object v12, v1, LX/0pUS;->LLJJJJLIIL:LX/0phW;

    iput-object v0, v1, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0pUS;->LIZ(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, LX/0phW;->LIZLLL()V

    invoke-virtual {v12}, LX/0phW;->LIZ()V

    iput-object v4, v1, LX/0pUS;->LLJJJJLIIL:LX/0phW;

    iput-object v4, v1, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    goto :goto_5

    :cond_5
    iput-boolean v2, v1, LX/0pUS;->LLJLILLLLZIIL:Z

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, LX/0pUS;->LJFF()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v1}, LX/0pUS;->LIZLLL()V

    return v11

    :catch_3
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "start failed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "LiveCoreRecorderHwEncoder"

    invoke-static {v8, v0, v5, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, LX/0phW;->LIZIZ()V

    :cond_8
    const-string v0, "HW encoder start failed, will fall back to SW"

    invoke-static {v7, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, LX/0phW;->LIZ()V

    :goto_5
    invoke-virtual {v1}, LX/0pUS;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    :goto_6
    iput-boolean v2, v1, LX/0pUS;->LLJLLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Screen source started: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0pUS;->LLJJIJIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0pUS;->LLJJJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0pUS;->LLJJJIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "fps bitrate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0pUS;->LLJJJJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hw="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0pUS;->LLJLILLLLZIIL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " preferHw="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0pUS;->LLJJJJJIL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_a
    return v11
.end method

.method public final LJFF()Z
    .locals 11

    const-string v0, "RecorderScreenGL"

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->create(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p0

    if-nez v9, :cond_1

    const-string v2, "Failed to create SurfaceTextureHelper"

    const/4 v1, 0x6

    const-string v0, "LiveCoreRecorderScreenSource"

    invoke-static {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v2, :cond_0

    const/16 v1, -0xcb

    const-string v0, "Failed to create GL context for screen capture"

    invoke-virtual {v2, v1, v0}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iput-object v9, v6, LX/0pUS;->LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    new-instance v7, Landroid/view/Surface;

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v7, v6, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LY/ARunnableS16S0400000_23_I1;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    iput-object v4, v6, LX/0pUS;->LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v0, v6, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v4, v6, LX/0pUS;->LLJLIL:Landroid/view/Surface;

    return v3

    :cond_3
    invoke-virtual {v9, v6}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->startListening(LX/0pUF;)V

    iput-boolean v3, v6, LX/0pUS;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 5

    iget-boolean v0, p0, LX/0pUS;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pUS;->LLJLLIL:Z

    iget-boolean v0, p0, LX/0pUS;->LLJLILLLLZIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pUS;->LIZIZ()V

    iget-object v0, p0, LX/0pUS;->LLJJJJLIIL:LX/0phW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0phW;->LIZLLL()V

    :cond_1
    iput-object v4, p0, LX/0pUS;->LLJJJJLIIL:LX/0phW;

    invoke-virtual {p0}, LX/0pUS;->LIZLLL()V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Screen source stopped hw="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pUS;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "LiveCoreRecorderScreenSource"

    invoke-static {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0pUS;->LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final onTextureFrameAvailable(I[FJ)V
    .locals 15

    iget-object v9, p0, LX/0pUS;->LLJJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-boolean v0, p0, LX/0pUS;->LLJLLIL:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_7

    iget-boolean v0, p0, LX/0pUS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v4, p0, LX/0pUS;->LLL:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    const/4 v6, 0x2

    if-lez v0, :cond_0

    sub-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    int-to-long v2, v6

    iget-wide v0, p0, LX/0pUS;->LLJZIJLIL:J

    mul-long/2addr v2, v0

    cmp-long v10, v11, v2

    if-gez v10, :cond_0

    cmp-long v2, v4, v13

    if-lez v2, :cond_1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame()V

    return-void

    :cond_0
    iget-wide v2, p0, LX/0pUS;->LLJZIJLIL:J

    int-to-long v0, v6

    div-long/2addr v2, v0

    add-long/2addr v7, v2

    iput-wide v7, p0, LX/0pUS;->LLL:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/0pUS;->LLL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pUS;->LLL:J

    :goto_0
    invoke-static/range {p2 .. p2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v2

    iget v1, p0, LX/0pUS;->LLJJIJIL:I

    iget v0, p0, LX/0pUS;->LLJJJ:I

    invoke-virtual {v9, v1, v0, v2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->createTextureBuffer(IILandroid/graphics/Matrix;)LX/0pLa;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->textureToYuv(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v5

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, p0, LX/0pUS;->LLLF:J

    cmp-long v0, v7, v13

    if-nez v0, :cond_3

    iput-wide v2, p0, LX/0pUS;->LLLF:J

    :cond_3
    iget-wide v0, p0, LX/0pUS;->LLLF:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    iget-wide v0, p0, LX/0pUS;->LLLFF:J

    add-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0pUS;->LLLFF:J

    new-instance v4, LX/0pXZ;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v4, v0}, LX/0pXZ;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget v0, p0, LX/0pUS;->LLJJIJIL:I

    iget-object v3, v4, LX/0pXZ;->LIZ:LX/0pXV;

    iput v0, v3, LX/0pXV;->LJIJI:I

    iget v0, p0, LX/0pUS;->LLJJJ:I

    iput v0, v3, LX/0pXV;->LJIJJ:I

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideY()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0pXZ;->LIZIZ(II)V

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideU()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0pXZ;->LIZIZ(II)V

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    invoke-virtual {v4, v6, v0}, LX/0pXZ;->LIZIZ(II)V

    iget-object v0, v4, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0pXZ;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0pXZ;->LIZ:LX/0pXV;

    :try_start_0
    iget-object v0, p0, LX/0pUS;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    cmp-long v0, v1, v13

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v3}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativePushVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0

    :cond_5
    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame()V

    :cond_7
    return-void
.end method
