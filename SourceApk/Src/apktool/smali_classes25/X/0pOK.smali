.class public final LX/0pOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[I

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/graphics/Matrix;

.field public final synthetic LLJJJJJIL:LX/0pIZ;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:LX/0pOA;


# direct methods
.method public constructor <init>(LX/0pOA;[IZIIILandroid/graphics/Matrix;LX/0pIZ;JJJ)V
    .locals 1

    iput-object p1, p0, LX/0pOK;->LLJL:LX/0pOA;

    iput-object p2, p0, LX/0pOK;->LL:[I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    iput-boolean p3, p0, LX/0pOK;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0pOK;->LLJJIJIL:I

    iput p5, p0, LX/0pOK;->LLJJJ:I

    iput p6, p0, LX/0pOK;->LLJJJIL:I

    iput-object p7, p0, LX/0pOK;->LLJJJJ:Landroid/graphics/Matrix;

    iput-object p8, p0, LX/0pOK;->LLJJJJJIL:LX/0pIZ;

    iput-wide p9, p0, LX/0pOK;->LLJJJJLIIL:J

    iput-wide p11, p0, LX/0pOK;->LLJJL:J

    iput-wide p13, p0, LX/0pOK;->LLJJLIIIJLLLLLLLZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 15

    iget-object v3, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget v1, v3, LX/0pOA;->LLJJJJLIIL:I

    const-string v2, "ExternalVideoCapturer drop frame: "

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget v0, v0, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v4, "ExternalVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/16 v8, 0x2710

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_0
    iget-object v1, p0, LX/0pOK;->LL:[I

    const/4 v0, -0x1

    aput v0, v1, v12

    return-void

    :cond_1
    iget-object v0, v3, LX/0pOA;->LLJLIL:Landroid/os/Handler;

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0pOA;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget-boolean v0, v0, LX/0pOA;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!mBufferAlreadyReturn "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget-boolean v0, v0, LX/0pOA;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mSigBufferMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget-boolean v0, v0, LX/0pOA;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v4, "ExternalVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/16 v8, 0x2710

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_2
    iget-object v1, p0, LX/0pOK;->LL:[I

    const/4 v0, -0x2

    aput v0, v1, v12

    return-void

    :cond_3
    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "isAvaterPush"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_center_pos_x"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_center_pos_y"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_width"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_height"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_yaw"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_pitch"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v1, p0, LX/0pOK;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "roi_roll"

    invoke-static {v1, v0}, LX/0pOK;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-direct/range {v2 .. v9}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;-><init>(IIIIFFF)V

    :goto_0
    iget-boolean v0, p0, LX/0pOK;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0pUN;->OES:LX/0pUN;

    :goto_1
    iget v7, p0, LX/0pOK;->LLJJIJIL:I

    new-instance v10, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x24

    invoke-direct {v10, v7, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v0, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget-object v3, v0, LX/0pIX;->LLJJIJIL:LX/0pNU;

    if-eqz v3, :cond_4

    iget v4, p0, LX/0pOK;->LLJJJ:I

    iget v5, p0, LX/0pOK;->LLJJJIL:I

    iget-object v8, p0, LX/0pOK;->LLJJJJ:Landroid/graphics/Matrix;

    iget-object v9, p0, LX/0pOK;->LLJJJJJIL:LX/0pIZ;

    invoke-virtual/range {v3 .. v10}, LX/0pNU;->LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v9

    :goto_2
    iget-object v0, p0, LX/0pOK;->LLJL:LX/0pOA;

    iput-boolean v12, v0, LX/0pOA;->LLJLL:Z

    if-eqz v9, :cond_7

    iget-wide v0, p0, LX/0pOK;->LLJJJJLIIL:J

    invoke-virtual {v9, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureMs(J)V

    iget-wide v0, p0, LX/0pOK;->LLJJL:J

    invoke-virtual {v9, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureServerNtpMs(J)V

    invoke-virtual {v9, v2}, Lcom/ss/lyrax/live_core/video/buffer/k;->setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V

    iget-object v1, p0, LX/0pOK;->LL:[I

    iget-object v8, p0, LX/0pOK;->LLJL:LX/0pOA;

    iget v10, p0, LX/0pOK;->LLJJJ:I

    iget v11, p0, LX/0pOK;->LLJJJIL:I

    iget-wide v13, p0, LX/0pOK;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual/range {v8 .. v14}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    aput v0, v1, v12

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    return-void

    :cond_4
    iget v4, p0, LX/0pOK;->LLJJJ:I

    iget v5, p0, LX/0pOK;->LLJJJIL:I

    iget-object v8, p0, LX/0pOK;->LLJJJJ:Landroid/graphics/Matrix;

    iget-object v9, p0, LX/0pOK;->LLJJJJJIL:LX/0pIZ;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/0pOL;->LIZ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v9

    goto :goto_2

    :cond_5
    sget-object v6, LX/0pUN;->RGB:LX/0pUN;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, LY/ARunnableS22S0101000_23_I1;->run()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExternalVideoCapturer@587d.pushVideoFrame$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pOK;->LIZIZ()V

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
