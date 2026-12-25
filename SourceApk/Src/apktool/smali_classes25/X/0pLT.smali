.class public final LX/0pLT;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pFO;

.field public final LLJJIJIIJIL:LX/0pH5;

.field public LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

.field public LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public LLJJJJ:LX/0pID;

.field public LLJJJJJIL:LX/0pMz;

.field public LLJJJJLIIL:LX/0pPz;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0pLV;

.field public LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pH5;)V
    .locals 2

    invoke-direct {p0}, LX/0pIg;-><init>()V

    iput-object p1, p0, LX/0pLT;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pLT;->LLJJIJI:LX/0pFO;

    iput-object p3, p0, LX/0pLT;->LLJJIJIIJIL:LX/0pH5;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pLT;->LLJJL:Z

    new-instance v0, LX/0pLV;

    invoke-direct {v0}, LX/0pLV;-><init>()V

    iput-object v0, p0, LX/0pLT;->LLJJLIIIJLLLLLLLZ:LX/0pLV;

    iput-boolean v1, p0, LX/0pLT;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/os/Bundle;)Z
    .locals 3

    iget-boolean v0, p0, LX/0pLT;->LLJJL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    return v2

    :cond_0
    const-string v0, "skip_crop_and_scale"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    return v2

    :cond_1
    return v1
.end method

.method public final LJ(IZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableVideoStreamHD enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mask:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mVideoStreamHDFilter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "BmfStreamHDNode"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p2, p0, LX/0pLT;->LLJLIL:Z

    iget-object v2, p0, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS0S0111000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS0S0111000_23_I1;-><init>(Ljava/lang/Object;ZII)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/0pLT;->LLJJJJLIIL:LX/0pPz;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pPz;->LJIJ:J

    :cond_0
    move-object/from16 v28, p1

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    const-string v18, "key_encode_height"

    const-string v17, "key_encode_width"

    const-string v16, "key_effect_height"

    const-string v15, "key_effect_width"

    const-string v14, "BmfStreamHD_"

    const-string v10, "Unsupported buffer type: "

    if-eqz v0, :cond_19

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v9

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v8

    iget-object v0, v12, LX/0pLT;->LLJJIJI:LX/0pFO;

    const/4 v1, 0x1

    move-object/from16 v11, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, v12, LX/0pLT;->LLJJIJIIJIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-ne v2, v0, :cond_18

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    :cond_1
    :goto_0
    iget-object v3, v12, LX/0pLT;->LLJJJJ:LX/0pID;

    if-eqz v3, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0PWi;->mNodeId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v8, v0}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v2

    :goto_1
    iput-object v2, v12, LX/0pLT;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    const/4 v0, -0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v7

    if-eq v7, v0, :cond_9

    iget-object v0, v12, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v12, LX/0pLT;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    instance-of v0, v4, LX/0pLa;

    if-eqz v0, :cond_16

    check-cast v4, LX/0pLa;

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0pLa;->getTextureId()I

    move-result v20

    invoke-interface {v4}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v2

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v2, v0, :cond_15

    const/16 v21, 0x1

    :goto_2
    iget-object v0, v12, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_3
    const-string v3, "flip_in_crop_and_scale"

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v11, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, [F

    sget-object v26, LX/0pHp;->LIZ:[F

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_3
    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-ne v0, v1, :cond_11

    const-string v0, "camera_texture_uv_range"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    if-nez v1, :cond_4

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    if-eqz v1, :cond_5

    :cond_4
    move-object v13, v6

    check-cast v13, [F

    iget v5, v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    iget v0, v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    sub-float/2addr v5, v0

    iget v4, v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    iget v0, v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    sub-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float v1, v3, v4

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v13, v0, v5, v4, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float/2addr v2, v5

    div-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v13, v0, v2, v1, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_5
    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_5
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v3, 0x0

    aput v7, v1, v3

    iget-object v0, v12, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_f

    check-cast v6, [F

    move/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/0pOy;->process(IZII[F[I)I

    move-result v0

    if-nez v0, :cond_f

    aget v0, v1, v3

    if-ne v0, v7, :cond_f

    const/4 v5, 0x1

    iget-object v6, v12, LX/0pLT;->LLJJJJJIL:LX/0pMz;

    if-eqz v6, :cond_6

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    const/4 v4, 0x5

    invoke-virtual {v6, v4, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_6
    iget-object v0, v12, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v12, LX/0pLT;->LLJJJJLIIL:LX/0pPz;

    if-eqz v1, :cond_e

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    iget-object v0, v1, LX/0pPz;->LJJ:LX/0pQ1;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/0pPz;->LIZLLL(LX/0pQ1;LX/0pPY;)V

    :goto_6
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, v12, LX/0pLT;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_10

    move-object/from16 v0, v28

    invoke-static {v1, v0, v4}, LX/0pLv;->LIZ(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v6

    instance-of v0, v6, LX/0pLa;

    if-eqz v0, :cond_d

    check-cast v6, LX/0pLa;

    :goto_7
    const-string v0, "flip_after_copr_and_scale"

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v5, :cond_c

    if-eqz v6, :cond_7

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-interface {v6, v0}, LX/0pLa;->setTransformMatrixArray([F)V

    :cond_7
    :goto_8
    const-string v0, "bmf_stream_hd_result"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_9
    if-eqz v4, :cond_9

    move-object/from16 v0, v28

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0pLq;->LIZJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;LX/0pJA;)V

    :cond_8
    iget-object v1, v12, LX/0pLT;->LLJJIJIIJIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-ne v1, v0, :cond_b

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    :goto_a
    invoke-virtual {v12, v4, v11}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    :cond_9
    :goto_b
    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_1b

    iget-object v2, v12, LX/0pLT;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v12, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v12, LX/0pLT;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v11, v15, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    goto :goto_a

    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v6, :cond_7

    invoke-interface {v6, v1}, LX/0pLa;->setTransformMatrix(Landroid/graphics/Matrix;)V

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v4, 0x0

    if-eqz v5, :cond_10

    goto/16 :goto_6

    :cond_f
    const/4 v5, 0x0

    :cond_10
    move-object/from16 v4, v28

    goto/16 :goto_8

    :cond_11
    move-object v2, v6

    check-cast v2, [F

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-static {v1, v0, v9, v8, v2}, LX/0pTY;->LIZLLL(IIII[F)V

    goto/16 :goto_4

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v12, LX/0pLT;->LLJJLIIIJLLLLLLLZ:LX/0pLV;

    invoke-virtual/range {v28 .. v28}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v1

    invoke-interface {v4}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pLV;->LIZ(ILandroid/graphics/Matrix;)V

    iget-object v0, v12, LX/0pLT;->LLJJLIIIJLLLLLLLZ:LX/0pLV;

    iget-object v6, v0, LX/0pLV;->LIZ:[F

    goto/16 :goto_5

    :cond_13
    invoke-interface {v4}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v6

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_16
    move-object/from16 v4, v28

    goto/16 :goto_9

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v11, v15, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final enable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pLT;->LLJJL:Z

    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BmfStreamHDNode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOy;->getStatus()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v1, "setting"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final init()V
    .locals 8

    move-object v6, p0

    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pID;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pID;

    iput-object v0, v6, LX/0pLT;->LLJJJJ:LX/0pID;

    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pNV;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pMz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, v6, LX/0pLT;->LLJJJJJIL:LX/0pMz;

    iget-object v0, v6, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->LLLJIL:LX/0pPz;

    :goto_1
    iput-object v0, v6, LX/0pLT;->LLJJJJLIIL:LX/0pPz;

    goto :goto_2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v6, LX/0pLT;->LLJJIJIIJIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIFFI()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL()Z

    move-result v0

    iput-boolean v0, v6, LX/0pLT;->LLJLIL:Z

    :goto_3
    iget-object v4, v6, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v1, v0, v3}, LX/0pFO;->LLZL(IIZZ)V

    :cond_2
    const-string v3, "BmfStreamHDNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "videoStreamHDParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0pHe;

    invoke-direct {v4, v6}, LX/0pHe;-><init>(LX/0pLT;)V

    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v3, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v3, :cond_5

    iget-object v0, v6, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_5

    new-instance v2, LY/ARunnableS16S0400000_23_I1;

    const/16 v7, 0x9

    invoke-direct/range {v2 .. v7}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJJL()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v6, LX/0pLT;->LLJJIJI:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLZZ:LX/0pH5;

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIIJZLJL()Z

    move-result v0

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ()Z

    move-result v0

    iput-boolean v0, v6, LX/0pLT;->LLJLIL:Z

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    iget-object v0, p0, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJJI()Z

    move-result v0

    const-string v3, "bmf_stream_hd_result"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/0pLT;->LIZLLL(Landroid/os/Bundle;)Z

    move-result v1

    iget-object v0, p0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pOy;->canSkipNode(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0pLT;->LLJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pLT;->LLJLIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, LX/0pLT;->LIZLLL(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BmfStreamHD_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pLT;->LLJJIJI:LX/0pFO;

    iput-object v0, p0, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    iput-object v0, p0, LX/0pLT;->LLJJJJ:LX/0pID;

    iput-object v0, p0, LX/0pLT;->LLJJJJJIL:LX/0pMz;

    iput-object v0, p0, LX/0pLT;->LLJJJJLIIL:LX/0pPz;

    iput-object v0, p0, LX/0pLT;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void
.end method
