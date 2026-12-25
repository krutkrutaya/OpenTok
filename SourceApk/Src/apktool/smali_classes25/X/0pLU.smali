.class public final LX/0pLU;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pFO;

.field public LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public LLJJJIL:LX/0pID;

.field public LLJJJJ:LX/0pMz;

.field public LLJJJJJIL:LX/0pPz;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/0pLV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;)V
    .locals 1

    invoke-direct {p0}, LX/0pIg;-><init>()V

    iput-object p1, p0, LX/0pLU;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pLU;->LLJJIJI:LX/0pFO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pLU;->LLJJJJLIIL:Z

    new-instance v0, LX/0pLV;

    invoke-direct {v0}, LX/0pLV;-><init>()V

    iput-object v0, p0, LX/0pLU;->LLJJL:LX/0pLV;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;Lorg/json/JSONObject;LX/0pd9;)V
    .locals 7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    move-object v5, p0

    iget-object v0, v5, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS16S0400000_23_I1;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0pLU;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

    if-nez v0, :cond_3

    new-instance v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

    invoke-direct {v1, v2, v4, v3}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;-><init>(Landroid/content/Context;Lorg/json/JSONObject;LX/0pd9;)V

    iput-object v1, v5, LX/0pLU;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

    iget-object v0, v5, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LX/0pOz;->setHandler(Landroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public final LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    instance-of v0, v8, LX/0pLa;

    const-string v3, "BmfDenoise_"

    const-string v7, "key_effect_height"

    const-string v6, "key_effect_width"

    const-string v2, "Unsupported buffer type: "

    const/4 v11, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v10

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v9

    iget-object v0, v5, LX/0pLU;->LLJJIJI:LX/0pFO;

    const/4 v12, 0x1

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v12, :cond_0

    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :cond_0
    iget-object v13, v5, LX/0pLU;->LLJJJIL:LX/0pID;

    if-eqz v13, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v9, v0}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v1

    :goto_0
    iput-object v1, v5, LX/0pLU;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    const/4 v0, -0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v1

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v13

    instance-of v0, v13, LX/0pLa;

    if-eqz v0, :cond_f

    check-cast v13, LX/0pLa;

    if-eqz v13, :cond_f

    invoke-interface {v13}, LX/0pLa;->getTextureId()I

    move-result v15

    invoke-interface {v13}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v14

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v14, v0, :cond_e

    const/16 v16, 0x1

    :goto_1
    iget-object v0, v5, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v12, :cond_d

    const/4 v0, 0x1

    :goto_2
    const-string v12, "flip_in_crop_and_scale"

    if-eqz v0, :cond_b

    invoke-interface {v13}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v12, v0

    check-cast v12, [F

    sget-object v21, LX/0pHp;->LIZ:[F

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v22, v11

    move-object/from16 v17, v12

    move/from16 v18, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_1
    move-object v13, v0

    check-cast v13, [F

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v11

    invoke-static {v12, v11, v10, v9, v13}, LX/0pTY;->LIZLLL(IIII[F)V

    :goto_3
    const/4 v11, 0x1

    new-array v12, v11, [I

    const/4 v11, 0x0

    aput v1, v12, v11

    iget-object v14, v5, LX/0pLU;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

    if-eqz v14, :cond_a

    check-cast v0, [F

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v18, v9

    move/from16 v17, v10

    invoke-virtual/range {v14 .. v20}, LX/0pOz;->process(IZII[F[I)I

    move-result v0

    if-nez v0, :cond_a

    aget v0, v12, v11

    if-ne v0, v1, :cond_a

    const/4 v11, 0x1

    iget-object v10, v5, LX/0pLU;->LLJJJJ:LX/0pMz;

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    const/4 v9, 0x5

    invoke-virtual {v10, v9, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_2
    iget-object v0, v5, LX/0pLU;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v5, LX/0pLU;->LLJJJJJIL:LX/0pPz;

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    iget-object v0, v9, LX/0pPz;->LJIL:LX/0pQ1;

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, LX/0pPz;->LIZLLL(LX/0pQ1;LX/0pPY;)V

    :goto_4
    iget-object v0, v5, LX/0pLU;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_a

    invoke-static {v0, v4, v1}, LX/0pLv;->LIZ(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v12

    instance-of v0, v12, LX/0pLa;

    if-eqz v0, :cond_8

    check-cast v12, LX/0pLa;

    :goto_5
    const-string v1, "flip_after_copr_and_scale"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v11, :cond_7

    if-eqz v12, :cond_3

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-interface {v12, v0}, LX/0pLa;->setTransformMatrixArray([F)V

    :cond_3
    :goto_6
    const-string v0, "bmf_denoise_result"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_7
    if-eqz v10, :cond_5

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0pLq;->LIZJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;LX/0pJA;)V

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v8, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    invoke-virtual {v5, v10, v8}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    :cond_5
    :goto_8
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    instance-of v0, v4, LX/0pLa;

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/0pLU;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v5, LX/0pLU;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void

    :cond_7
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v12, :cond_3

    invoke-interface {v12, v9}, LX/0pLa;->setTransformMatrix(Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    if-eqz v11, :cond_a

    goto/16 :goto_4

    :cond_a
    move-object v10, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v8, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v12, v5, LX/0pLU;->LLJJL:LX/0pLV;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v11

    invoke-interface {v13}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/0pLV;->LIZ(ILandroid/graphics/Matrix;)V

    iget-object v0, v5, LX/0pLU;->LLJJL:LX/0pLV;

    iget-object v0, v0, LX/0pLV;->LIZ:[F

    goto/16 :goto_3

    :cond_c
    invoke-interface {v13}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v10, v4

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final enable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pLU;->LLJJJJLIIL:Z

    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BmfDenoiseNode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/0pLU;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOz;->getStatus()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v1, "setting"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final init()V
    .locals 6

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pID;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pID;

    iput-object v0, p0, LX/0pLU;->LLJJJIL:LX/0pID;

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pNV;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pMz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, p0, LX/0pLU;->LLJJJJ:LX/0pMz;

    iget-object v0, p0, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pFO;->LLLJIL:LX/0pPz;

    :cond_0
    iput-object v2, p0, LX/0pLU;->LLJJJJJIL:LX/0pPz;

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJI()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL:I

    const/4 v4, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0, v4, v3}, LX/0pFO;->LLZL(IIZZ)V

    :cond_1
    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v1, LX/0pHd;

    invoke-direct {v1, p0}, LX/0pHd;-><init>(LX/0pLU;)V

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v5, v1}, LX/0pLU;->LIZLLL(Landroid/content/Context;Lorg/json/JSONObject;LX/0pd9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0pLU;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    iget-boolean v0, p0, LX/0pLU;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "skip_crop_and_scale"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BmfDenoise_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "bmf_denoise_result"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pLU;->LLJJIJI:LX/0pFO;

    iput-object v0, p0, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object v0, p0, LX/0pLU;->LLJJJIL:LX/0pID;

    iput-object v0, p0, LX/0pLU;->LLJJJJ:LX/0pMz;

    iput-object v0, p0, LX/0pLU;->LLJJJJJIL:LX/0pPz;

    iput-object v0, p0, LX/0pLU;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void
.end method
