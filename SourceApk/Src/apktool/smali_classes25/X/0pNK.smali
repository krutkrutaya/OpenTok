.class public final LX/0pNK;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0pMs;

.field public LLJJIJIIJIL:LX/0pFO;

.field public LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public LLJJJIL:LX/0pID;

.field public LLJJJJ:LX/0pMz;

.field public LLJJJJJIL:LX/0pPz;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJJLIIIJLLLLLLLZ:LX/0pQ8;

.field public final LLJL:LX/0pLV;

.field public LLJLIL:LX/0pNL;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, LX/0pIg;-><init>()V

    const-string v0, "crop_and_scale"

    iput-object v0, p0, LX/0pNK;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iput-object p2, p0, LX/0pNK;->LLJJIJIIJIL:LX/0pFO;

    iput-object p3, p0, LX/0pNK;->LLJJIJIL:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pNK;->LLJJJJLIIL:Z

    new-instance v0, LX/0pLV;

    invoke-direct {v0}, LX/0pLV;-><init>()V

    iput-object v0, p0, LX/0pNK;->LLJL:LX/0pLV;

    return-void
.end method

.method public static LJ([F)V
    .locals 2

    if-eqz p0, :cond_0

    array-length v1, p0

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m0="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    aget v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m12="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    aget v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m13="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    aget v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m15="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    aget v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    const-string v13, "CropAndScale_"

    const-string v12, "Unsupported buffer type: "

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    instance-of v0, v4, LX/0pLa;

    if-eqz v0, :cond_e

    check-cast v4, LX/0pLa;

    if-eqz v4, :cond_e

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0pNK;->LLJJIJIIJIL:LX/0pFO;

    const/4 v3, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0pNK;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_target_width"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0pNK;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_target_height"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iget-object v9, v7, LX/0pNK;->LLJJJIL:LX/0pID;

    if-eqz v9, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0PWi;->mNodeId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v1, v0}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v7, LX/0pNK;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-interface {v4}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v2

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v2, v0, :cond_1a

    const/4 v10, 0x1

    :goto_0
    iget-object v0, v7, LX/0pNK;->LLJJIJIIJIL:LX/0pFO;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-ne v0, v3, :cond_19

    const/4 v0, 0x1

    :goto_1
    const-string v3, "flip_in_crop_and_scale"

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v19, LX/0pHp;->LIZ:[F

    move-object v15, v2

    move/from16 v16, v5

    move-object/from16 v17, v2

    move/from16 v18, v5

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_1
    :goto_2
    if-eqz v2, :cond_e

    invoke-interface {v4}, LX/0pLa;->getTextureId()I

    move-result v16

    iget-object v0, v7, LX/0pNK;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v9

    iget-object v0, v7, LX/0pNK;->LLJLIL:LX/0pNL;

    if-eqz v0, :cond_5

    iput v8, v0, LX/0pNL;->LIZJ:I

    iput v1, v0, LX/0pNL;->LIZLLL:I

    iput v9, v0, LX/0pNL;->LIZIZ:I

    invoke-virtual {v0}, LX/0pNL;->LIZ()V

    iget-object v9, v7, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v9, v9, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v9

    if-eqz v9, :cond_15

    new-instance v9, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v15

    invoke-interface {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v15

    invoke-interface {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v18

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v19

    const-wide/16 v20, 0x0

    move/from16 v16, v16

    move-object v15, v9

    invoke-direct/range {v15 .. v21}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    invoke-virtual {v9, v10}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTextureType(I)V

    invoke-virtual {v9, v2}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTransformMatrixFloats4x4([F)V

    const-string v10, "camera_texture_uv_range"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    if-nez v10, :cond_2

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v15

    instance-of v10, v15, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v10, :cond_3

    check-cast v15, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v15, :cond_3

    iget-object v10, v15, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    if-eqz v10, :cond_3

    :cond_2
    invoke-virtual {v9, v10}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setUvRange(Lcom/ss/lyrax/live_core/video/opengl/UVRange;)V

    :cond_3
    iget-object v10, v7, LX/0pNK;->LLJJLIIIJLLLLLLLZ:LX/0pQ8;

    if-eqz v10, :cond_4

    iput v8, v10, LX/0pQ8;->LIZLLL:I

    iput v1, v10, LX/0pQ8;->LJ:I

    sget-object v1, LX/0pQ9;->LJFF:LX/0pQ9;

    invoke-virtual {v10, v9, v1}, LX/0pQ8;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/GLTexture;LX/0pQ9;)V

    :cond_4
    :goto_3
    invoke-virtual {v0}, LX/0pNL;->LIZIZ()V

    :cond_5
    iget-object v9, v7, LX/0pNK;->LLJJJJ:LX/0pMz;

    if-eqz v9, :cond_6

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    const/4 v8, 0x5

    invoke-virtual {v9, v8, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_6
    iget-object v0, v7, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0pNK;->LLJJJJJIL:LX/0pPz;

    if-eqz v1, :cond_7

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    iget-object v0, v1, LX/0pPz;->LJIJJ:LX/0pQ1;

    invoke-virtual {v1, v0, v11}, LX/0pPz;->LIZLLL(LX/0pQ1;LX/0pPY;)V

    :cond_7
    iget-object v0, v7, LX/0pNK;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-static {v0, v14, v11}, LX/0pLv;->LIZ(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v9

    instance-of v0, v9, LX/0pLa;

    if-eqz v0, :cond_14

    check-cast v9, LX/0pLa;

    :goto_4
    const-string v11, "flip_after_copr_and_scale"

    invoke-virtual {v6, v11, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iget-object v0, v7, LX/0pNK;->LLJJIJIIJIL:LX/0pFO;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_13

    :goto_5
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v8, :cond_12

    iget-boolean v0, v7, LX/0pNK;->LLJLL:Z

    if-nez v0, :cond_12

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-nez v15, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v8, :cond_11

    if-eqz v9, :cond_9

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-interface {v9, v0}, LX/0pLa;->setTransformMatrixArray([F)V

    :cond_9
    :goto_7
    invoke-interface {v4}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v8

    if-eqz v9, :cond_10

    invoke-interface {v9}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v4

    :goto_8
    iget v1, v7, LX/0pNK;->LLJLILLLLZIIL:I

    const/16 v0, 0x8

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0pNK;->LLJLILLLLZIIL:I

    iget-object v0, v7, LX/0pNK;->LLJJIJIIJIL:LX/0pFO;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    :cond_a
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {v6, v11, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    invoke-static {v8}, LX/0pNK;->LJ([F)V

    invoke-static {v2}, LX/0pNK;->LJ([F)V

    invoke-static {v4}, LX/0pNK;->LJ([F)V

    :cond_b
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0pLq;->LIZJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;LX/0pJA;)V

    :cond_c
    const-string v2, "key_effect_width"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "key_effect_height"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    :cond_d
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v7, v10, v6}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    :cond_e
    :goto_9
    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_1d

    iget-object v2, v7, LX/0pNK;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v7, LX/0pNK;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v9, :cond_9

    invoke-interface {v9, v8}, LX/0pLa;->setTransformMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v9, v11

    goto/16 :goto_4

    :cond_15
    iget-object v15, v7, LX/0pNK;->LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v0}, LX/0pNL;->LIZ()V

    if-eqz v10, :cond_16

    iget v8, v0, LX/0pNL;->LIZJ:I

    iget v1, v0, LX/0pNL;->LIZLLL:I

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 v22, v1

    move/from16 v19, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v22}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_a
    invoke-virtual {v0}, LX/0pNL;->LIZIZ()V

    goto/16 :goto_3

    :cond_16
    iget v8, v0, LX/0pNL;->LIZJ:I

    iget v1, v0, LX/0pNL;->LIZLLL:I

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 v22, v1

    move/from16 v19, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v22}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v7, LX/0pNK;->LLJL:LX/0pLV;

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v2

    invoke-interface {v4}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/0pLV;->LIZ(ILandroid/graphics/Matrix;)V

    iget-object v0, v7, LX/0pNK;->LLJL:LX/0pLV;

    iget-object v2, v0, LX/0pLV;->LIZ:[F

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v2

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final enable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pNK;->LLJJJJLIIL:Z

    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pNK;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pID;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pID;

    iput-object v0, p0, LX/0pNK;->LLJJJIL:LX/0pID;

    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pNV;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pMz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, p0, LX/0pNK;->LLJJJJ:LX/0pMz;

    iget-object v0, p0, LX/0pNK;->LLJJIJIIJIL:LX/0pFO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pFO;->LLLJIL:LX/0pPz;

    :goto_0
    iput-object v0, p0, LX/0pNK;->LLJJJJJIL:LX/0pPz;

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0pNK;->LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v2, p0, LX/0pNK;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    iget-boolean v0, p0, LX/0pNK;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "skip_crop_and_scale"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    goto :goto_0

    :cond_1
    const-string v0, "bmf_denoise_result"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bmf_stream_hd_result"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CropAndScale_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pNK;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0pNK;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    goto :goto_0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pNK;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
