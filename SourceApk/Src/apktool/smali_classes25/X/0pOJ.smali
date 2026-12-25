.class public final LX/0pOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[I

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0pIZ;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/0pOA;


# direct methods
.method public constructor <init>(LX/0pOA;[I[FIIILandroid/os/Bundle;ZILX/0pIZ;JJJ)V
    .locals 0

    iput-object p1, p0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iput-object p2, p0, LX/0pOJ;->LL:[I

    iput-object p3, p0, LX/0pOJ;->LLJJIJI:[F

    iput p4, p0, LX/0pOJ;->LLJJIJIIJIL:I

    iput p5, p0, LX/0pOJ;->LLJJIJIL:I

    iput p6, p0, LX/0pOJ;->LLJJJ:I

    iput-object p7, p0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    iput-boolean p8, p0, LX/0pOJ;->LLJJJJ:Z

    iput p9, p0, LX/0pOJ;->LLJJJJJIL:I

    iput-object p10, p0, LX/0pOJ;->LLJJJJLIIL:LX/0pIZ;

    iput-wide p11, p0, LX/0pOJ;->LLJJL:J

    iput-wide p13, p0, LX/0pOJ;->LLJJLIIIJLLLLLLLZ:J

    iput-wide p15, p0, LX/0pOJ;->LLJL:J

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
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget v2, v3, LX/0pOA;->LLJJJJLIIL:I

    const-string v4, "ExternalVideoCapturer drop frame: "

    const/4 v1, 0x0

    const/4 v13, 0x1

    if-eq v2, v13, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "mStatus "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget v2, v2, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const-string v6, "ExternalVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/16 v10, 0x2710

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_0
    iget-object v2, v0, LX/0pOJ;->LL:[I

    const/4 v0, -0x1

    aput v0, v2, v1

    return-void

    :cond_1
    iget-object v2, v3, LX/0pOA;->LLJLIL:Landroid/os/Handler;

    if-nez v2, :cond_3

    iget-boolean v2, v3, LX/0pOA;->LLJLL:Z

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-boolean v2, v2, LX/0pOA;->LLJJL:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "!mBufferAlreadyReturn "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-boolean v2, v2, LX/0pOA;->LLJLL:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mSigBufferMode "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-boolean v2, v2, LX/0pOA;->LLJJL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const-string v6, "ExternalVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x2710

    move v9, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_2
    iget-object v2, v0, LX/0pOJ;->LL:[I

    const/4 v0, -0x2

    aput v0, v2, v1

    return-void

    :cond_3
    iget-object v2, v0, LX/0pOJ;->LLJJIJI:[F

    const/4 v14, 0x0

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v10

    :goto_0
    iget v12, v0, LX/0pOJ;->LLJJIJIIJIL:I

    iget v5, v0, LX/0pOJ;->LLJJIJIL:I

    iget v4, v0, LX/0pOJ;->LLJJJ:I

    rem-int/lit16 v2, v12, 0xb4

    if-eqz v2, :cond_4

    move v2, v4

    move v4, v5

    move v5, v2

    :cond_4
    sget-boolean v2, LX/0pLF;->LIZ:Z

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-object v3, v2, LX/0pOA;->LLJZ:LX/0pOM;

    iget-boolean v7, v2, LX/0pOA;->LLJLLIL:Z

    iget-boolean v6, v2, LX/0pOA;->LLJLLL:Z

    iget-boolean v2, v3, LX/0pOM;->LJFF:Z

    if-eqz v2, :cond_b

    iget v2, v3, LX/0pOM;->LIZIZ:I

    if-ne v2, v12, :cond_b

    iget-boolean v2, v3, LX/0pOM;->LIZJ:Z

    if-ne v2, v7, :cond_b

    iget-boolean v2, v3, LX/0pOM;->LIZLLL:Z

    if-ne v2, v6, :cond_b

    if-nez v10, :cond_5

    iget-object v2, v3, LX/0pOM;->LJ:Landroid/graphics/Matrix;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v3, LX/0pOM;->LJ:Landroid/graphics/Matrix;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_6
    :goto_1
    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-object v2, v2, LX/0pOA;->LLJZ:LX/0pOM;

    iget-object v3, v2, LX/0pOM;->LIZ:Landroid/graphics/Matrix;

    :cond_7
    :goto_2
    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v6, :cond_8

    const-string v2, "isAvaterPush"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v14, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_center_pos_x"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_center_pos_y"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_width"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_height"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_yaw"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v19

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_pitch"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v20

    iget-object v6, v0, LX/0pOJ;->LLJJJIL:Landroid/os/Bundle;

    const-string v2, "roi_roll"

    invoke-static {v6, v2}, LX/0pOJ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v21

    invoke-direct/range {v14 .. v21}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;-><init>(IIIIFFF)V

    :cond_8
    iget-boolean v2, v0, LX/0pOJ;->LLJJJJ:Z

    if-eqz v2, :cond_a

    sget-object v18, LX/0pUN;->OES:LX/0pUN;

    :goto_3
    iget v8, v0, LX/0pOJ;->LLJJJJJIL:I

    new-instance v7, LY/ARunnableS22S0101000_23_I1;

    const/16 v2, 0x26

    invoke-direct {v7, v8, v0, v2}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-object v6, v2, LX/0pIX;->LLJJIJIL:LX/0pNU;

    if-eqz v6, :cond_9

    iget-object v2, v0, LX/0pOJ;->LLJJJJLIIL:LX/0pIZ;

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    invoke-virtual/range {v15 .. v22}, LX/0pNU;->LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v8

    :goto_4
    iget-object v2, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iput-boolean v1, v2, LX/0pOA;->LLJLL:Z

    if-eqz v8, :cond_13

    invoke-virtual {v8, v14}, Lcom/ss/lyrax/live_core/video/buffer/k;->setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V

    iget-wide v2, v0, LX/0pOJ;->LLJJL:J

    invoke-virtual {v8, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureMs(J)V

    iget-wide v2, v0, LX/0pOJ;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v8, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureServerNtpMs(J)V

    iget-object v7, v0, LX/0pOJ;->LL:[I

    iget-object v6, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-wide v2, v0, LX/0pOJ;->LLJL:J

    move-object v9, v6

    move-object v10, v8

    move v11, v5

    move v12, v4

    move v13, v1

    move-wide v14, v2

    invoke-virtual/range {v9 .. v15}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    aput v0, v7, v1

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    return-void

    :cond_9
    iget-object v2, v0, LX/0pOJ;->LLJJJJLIIL:LX/0pIZ;

    const/16 v23, 0x0

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v23}, LX/0pOL;->LIZ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v8

    goto :goto_4

    :cond_a
    sget-object v18, LX/0pUN;->RGB:LX/0pUN;

    goto :goto_3

    :cond_b
    iput-boolean v13, v3, LX/0pOM;->LJFF:Z

    iput v12, v3, LX/0pOM;->LIZIZ:I

    iput-boolean v7, v3, LX/0pOM;->LIZJ:Z

    iput-boolean v6, v3, LX/0pOM;->LIZLLL:Z

    if-nez v10, :cond_e

    move-object v2, v14

    :goto_5
    iput-object v2, v3, LX/0pOM;->LJ:Landroid/graphics/Matrix;

    iget-object v3, v3, LX/0pOM;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v11, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v2, v12

    neg-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    if-eqz v7, :cond_d

    const/high16 v2, -0x40800000    # -1.0f

    :goto_6
    if-eqz v6, :cond_c

    const/high16 v8, -0x40800000    # -1.0f

    :cond_c
    invoke-virtual {v3, v2, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v3, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v10, :cond_6

    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto/16 :goto_1

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_e
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_f
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v11, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    neg-int v2, v12

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v7, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-boolean v2, v7, LX/0pOA;->LLJLLIL:Z

    if-eqz v2, :cond_11

    const/high16 v6, -0x40800000    # -1.0f

    :goto_7
    iget-boolean v2, v7, LX/0pOA;->LLJLLL:Z

    if-eqz v2, :cond_10

    const/high16 v8, -0x40800000    # -1.0f

    :cond_10
    invoke-virtual {v3, v6, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v3, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v10, :cond_7

    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto/16 :goto_2

    :cond_11
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_12
    move-object v10, v14

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v7}, LY/ARunnableS22S0101000_23_I1;->run()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExternalVideoCapturer@587d.pushVideoFrame$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pOJ;->LIZIZ()V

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
