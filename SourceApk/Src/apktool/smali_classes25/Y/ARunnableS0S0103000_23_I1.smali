.class public LY/ARunnableS0S0103000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIII)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S0103000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iput p3, v0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iput p4, v0, LY/ARunnableS0S0103000_23_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0103000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.onVideoCaptureInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0103000_23_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0103000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.adaptedVideoResolution$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0103000_23_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS0S0103000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.setVideoPerformanceLevel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0103000_23_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS0S0103000_23_I1;)V
    .locals 7

    iget-object v4, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pOe;

    iget v6, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iget v3, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    const-string v5, "ScreenVideoNode@3c03.setVideoCaptureParams$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0pOe;->LLJLLL:Z

    if-nez v0, :cond_7

    if-gtz v6, :cond_0

    iget v6, v4, LX/0pOe;->LLJLL:I

    :cond_0
    if-lez v3, :cond_8

    if-lez v2, :cond_8

    iget v0, v4, LX/0pOe;->LLJLIL:I

    if-ne v0, v3, :cond_1

    iget v0, v4, LX/0pOe;->LLJLILLLLZIIL:I

    if-eq v0, v2, :cond_8

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iput v3, v4, LX/0pOe;->LLJLIL:I

    iput v2, v4, LX/0pOe;->LLJLILLLLZIIL:I

    :cond_2
    iput v6, v4, LX/0pOe;->LLJLL:I

    if-lez v6, :cond_3

    const/16 v0, 0x3e8

    div-int/2addr v0, v6

    iput v0, v4, LX/0pOe;->LLJJLIIIJLLLLLLLZ:I

    :cond_3
    iget-boolean v0, v4, LX/0pOe;->LLJZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0pOe;->LLL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget v3, v4, LX/0pOe;->LLJLIL:I

    iget v2, v4, LX/0pOe;->LLJLILLLLZIIL:I

    iget v0, v4, LX/0pOe;->LLJL:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    move v0, v2

    move v2, v3

    move v3, v0

    :cond_4
    iget-object v0, v4, LX/0pOe;->LLJJJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_5
    invoke-virtual {v4}, LX/0pOe;->LJ()V

    iget-object v1, v4, LX/0pOe;->LLL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_6

    const/16 v0, 0x190

    invoke-virtual {v1, v3, v2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoCaptureParams width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pOe;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pOe;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pOe;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ScreenVideoNode"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget v3, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v3, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v3, :cond_4

    :try_start_0
    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    const/16 v0, 0x2d

    invoke-interface {v3, v0, v2, v1}, LX/0pJt;->LJI(III)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v4, :cond_4

    iget v3, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    iget-object v1, v4, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v0, v1, LX/0pMS;->LJJJI:I

    if-nez v0, :cond_4

    iget v0, v1, LX/0pMS;->LJJJIL:I

    if-nez v0, :cond_4

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    iput v3, v1, LX/0pMS;->LJJJI:I

    iput v2, v1, LX/0pMS;->LJJJIL:I

    iget v0, v4, LX/0pMQ;->LJLILLLLZI:I

    if-ne v0, v5, :cond_4

    iget-object v0, v4, LX/0pMQ;->LJLJI:LX/0pFl;

    iput v3, v0, LX/0pFl;->LIZJ:I

    iput v2, v0, LX/0pFl;->LIZLLL:I

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v3, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v3, :cond_4

    :try_start_1
    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    const/16 v0, 0x2c

    invoke-interface {v3, v0, v2, v1}, LX/0pJt;->LJI(III)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v3, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    const/16 v0, 0x26

    invoke-virtual {v3, v0, v2, v1}, LX/0pFO;->LJJIJIIJI(III)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v2, :cond_4

    :try_start_2
    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    invoke-interface {v2, v3, v1, v0}, LX/0pJt;->LJI(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/0pMQ;->LJJLJ(II)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    iput v0, v1, LX/0pMQ;->LJLLL:I

    if-gtz v0, :cond_0

    invoke-virtual {v1}, LX/0pMQ;->LJ()I

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget-object v0, v0, LX/0pFO;->LLLII:LX/0pKr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0pKr;->LJIIJJI(II)V

    :cond_1
    :goto_0
    iget-object v3, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    iget v0, v3, LX/0pFO;->LLL:I

    if-ne v0, v2, :cond_d

    iget v0, v3, LX/0pFO;->LLLF:I

    if-ne v0, v1, :cond_d

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v6, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v5, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    iget-object v8, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v4, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZJ:I

    const/4 v3, 0x1

    if-ge v5, v3, :cond_4

    invoke-virtual {v8}, LX/0pMQ;->LJJJJI()I

    move-result v5

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v2, "video_adapter_ext_fps"

    const-string/jumbo v7, "video_adapter_disable_drop_frame"

    const-string/jumbo v9, "video_adapter_enable_drop_adapt"

    const-string/jumbo v11, "video_adapter_enable_smooth"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v9, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v7, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v8, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0pFO;

    iget-object v0, v10, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iput-object v0, v10, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    :cond_6
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v11, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v9, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v7, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-boolean v0, v8, LX/0pMQ;->LJJIL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iput-object v0, v1, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    :cond_7
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "video_fov_small_window_opt"

    iget-boolean v0, v8, LX/0pMQ;->LJJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_fov_crop_aspect_width"

    iget v0, v8, LX/0pMQ;->LJJIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_fov_crop_aspect_height"

    iget v0, v8, LX/0pMQ;->LJJJ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v7, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget v0, v8, LX/0pMQ;->LJJJI:I

    int-to-long v0, v0

    const-string/jumbo v2, "video_fov_opt_max_piexel_size"

    invoke-virtual {v7, v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    :cond_8
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v7, v0, LX/0pFO;->LLLZLZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v8, v0, LX/0pFO;->h:LX/0pGq;

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget-object v0, v8, LX/0pGq;->LIZ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v0, v2, :cond_9

    iget-object v0, v8, LX/0pGq;->LIZ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-eq v0, v1, :cond_a

    :cond_9
    iget-object v0, v8, LX/0pGq;->LIZ:LX/0pGo;

    iput v2, v0, LX/0pGo;->LIZ:I

    iget-object v0, v8, LX/0pGq;->LIZ:LX/0pGo;

    iput v1, v0, LX/0pGo;->LIZIZ:I

    :cond_a
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v8, v0, LX/0pFO;->h:LX/0pGq;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v1

    iget-object v0, v8, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v0, v2, :cond_b

    iget-object v0, v8, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-eq v0, v1, :cond_c

    :cond_b
    iget-object v0, v8, LX/0pGq;->LIZJ:LX/0pGo;

    iput v2, v0, LX/0pGo;->LIZ:I

    iget-object v0, v8, LX/0pGq;->LIZJ:LX/0pGo;

    iput v1, v0, LX/0pGo;->LIZIZ:I

    :cond_c
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->i:LX/0pGp;

    iput v4, v2, LX/0pGp;->LIZ:I

    iput-object v6, v2, LX/0pGp;->LIZIZ:LX/0pIX;

    iput v5, v2, LX/0pGp;->LIZJ:I

    iput-object v7, v2, LX/0pGp;->LIZLLL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v1, v0, LX/0pFO;->h:LX/0pGq;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-virtual {v1, v0, v2, v3}, LX/0pGq;->LIZ(LX/0pN7;LX/0pGp;Z)V

    goto/16 :goto_0

    :cond_d
    iput v2, v3, LX/0pFO;->LLL:I

    iput v1, v3, LX/0pFO;->LLLF:I

    const/16 v0, 0x2f

    invoke-virtual {v3, v0, v2, v1}, LX/0pFO;->LJJIJIIJI(III)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iput v0, v1, LX/0pFO;->l:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iput v0, v1, LX/0pFO;->m:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    iput v0, v1, LX/0pFO;->n:I

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0pLr;->UpdateVideoParameters:LX/0pLr;

    sget v0, LX/0pLq;->LJ:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v3

    check-cast v3, LX/0pNg;

    iget v2, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iget v1, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    iput v2, v3, LX/0pNg;->LJIILIIL:I

    iput v1, v3, LX/0pNg;->LJIILJJIL:I

    iput v0, v3, LX/0pNg;->LJIILL:I

    sget v0, LX/0pLq;->LIZIZ:I

    invoke-virtual {v3, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0, v3}, LX/0pFO;->LJJZ(LX/0pNh;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0103000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i1:I

    iput v0, v1, LX/0pFO;->l:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i2:I

    iput v0, v1, LX/0pFO;->m:I

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->i3:I

    iput v0, v1, LX/0pFO;->n:I

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0103000_23_I1;->run$0(LY/ARunnableS0S0103000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0103000_23_I1;->run$1(LY/ARunnableS0S0103000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0103000_23_I1;->run$2(LY/ARunnableS0S0103000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS0S0103000_23_I1;->run$3(LY/ARunnableS0S0103000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0103000_23_I1;->$t:I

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
