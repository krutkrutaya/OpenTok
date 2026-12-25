.class public final LX/18w1;
.super Lcom/ss/android/ugc/gamora/editor/crop/a;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIL:I


# instance fields
.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/02zH;

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18w1;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18w1;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18w1;

    const-string v1, "sizeProvider"

    const-string v0, "getSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18w1;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/18w1;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18w1;->LLLIIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/crop/a;-><init>(LX/0JGm;LX/1SgD;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18w1;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18w1;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVz;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18w1;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lkjp/d;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18w1;->LLLI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18w1;->LLLII:LX/02zH;

    return-void
.end method

.method private final A7()LX/0oVz;
    .locals 3

    iget-object v2, p0, LX/18w1;->LLLFZ:LX/03Ch;

    sget-object v1, LX/18w1;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVz;

    return-object v0
.end method

.method private final F7()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ogY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/18w1;->A7()LX/0oVz;

    move-result-object v2

    instance-of v0, v2, LX/0oWm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0oWm;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oWm;->LJII:Z

    iput-object v1, v2, LX/0oWm;->LJI:Lkotlin/Pair;

    :cond_1
    invoke-direct {p0}, LX/18w1;->k7()Lkjp/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkjp/d;->LLLFF()LX/0oXT;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0oj7;

    invoke-virtual {v1, v0}, LX/00Sv;->LIZLLL(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0oj7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oj7;->bl1()V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method private final G7(LX/18w3;)V
    .locals 29

    invoke-virtual/range {p0 .. p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJK;

    iget-object v3, v0, LX/1bJK;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    iget-object v8, v0, LX/18w3;->LIZ:Ljava/util/List;

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeft(F)V

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_b

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYUpper(F)V

    const/4 v5, 0x1

    invoke-static {v5, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_a

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightUpper(F)V

    invoke-static {v5, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_9

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_3
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightUpper(F)V

    const/4 v2, 0x2

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_4
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftLower(F)V

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_5
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftLower(F)V

    const/4 v2, 0x3

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_6

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_6
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRight(F)V

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    iget v6, v1, Landroid/graphics/PointF;->y:F

    :cond_1
    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLower(F)V

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_3
    invoke-direct/range {p0 .. p0}, LX/18w1;->p7()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_REFRESH_MODE_FOECE:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v0, LX/18w3;->LJ:Landroid/graphics/Matrix;

    const-string v2, "crop_matrix"

    invoke-static {v1}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LIZIZ:I

    invoke-static {v1}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const-string v2, "ep_crop_mode"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LIZJ:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ep_crop_ratio"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LIZLLL:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_slider_rotation"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LJFF:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_button_rotation"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/18w3;->LJIILJJIL:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_is_photo_cropped"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/18w3;->LJI:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_mirror_x"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LJIIJJI:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ep_crop_scale"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LJIIL:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ep_crop_transX"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/18w3;->LJIILIIL:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ep_crop_transY"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeft()F

    move-result v10

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYUpper()F

    move-result v11

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRightUpper()F

    move-result v12

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYRightUpper()F

    move-result v13

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeftLower()F

    move-result v14

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLeftLower()F

    move-result v15

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRight()F

    move-result v16

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLower()F

    move-result v17

    iget v8, v0, LX/18w3;->LJIIJJI:F

    iget v7, v0, LX/18w3;->LJIIL:F

    iget v6, v0, LX/18w3;->LJIILIIL:F

    const/16 v21, 0x0

    iget v5, v0, LX/18w3;->LIZJ:F

    iget-object v1, v0, LX/18w3;->LJ:Landroid/graphics/Matrix;

    invoke-static {v1}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v24

    iget v4, v0, LX/18w3;->LIZLLL:F

    iget v2, v0, LX/18w3;->LJFF:F

    iget-boolean v1, v0, LX/18w3;->LJIILJJIL:Z

    iget-boolean v0, v0, LX/18w3;->LJI:Z

    move/from16 v22, v5

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v18, v8

    invoke-direct/range {v9 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;-><init>(FFFFFFFFFFFFFILjava/lang/String;FFZZ)V

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setCropData(Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final e7()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/18w1;->LLLFFI:LX/03Ch;

    sget-object v1, LX/18w1;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method private final k7()Lkjp/d;
    .locals 3

    iget-object v2, p0, LX/18w1;->LLLI:LX/03Ch;

    sget-object v1, LX/18w1;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    return-object v0
.end method

.method private final p7()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18w1;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/18w1;->LLLFF:LX/03Ch;

    sget-object v1, LX/18w1;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method


# virtual methods
.method public i5()V
    .locals 6

    invoke-direct {p0}, LX/18w1;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public m5()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->m5()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/18w1;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18w1;->tl0()LX/0oUs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oUs;->BL1(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/18w1;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->R5()V

    :cond_0
    return-void
.end method

.method public q6(LX/18w3;)V
    .locals 2

    invoke-direct {p0, p1}, LX/18w1;->G7(LX/18w3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/18w1;->e7()LX/0nN4;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nN4;->me(Z)V

    :cond_1
    invoke-direct {p0}, LX/18w1;->F7()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18w1;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->m5()V

    return-void
.end method
