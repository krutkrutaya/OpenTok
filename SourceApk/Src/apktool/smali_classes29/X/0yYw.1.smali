.class public final LX/0yYw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYw;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0yYw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-void
.end method

.method public static LIZ(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZLX/0yYq;Z)V
    .locals 6

    sget-object v1, LX/0nYX;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0ybX;

    invoke-direct {v1}, LX/0ybX;-><init>()V

    :goto_0
    new-instance v0, LX/0ycD;

    invoke-direct {v0, v1, p4}, LX/0ycD;-><init>(LX/0ybf;LX/0yYq;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move v2, v1

    invoke-static/range {v0 .. v5}, LX/0ycD;->LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V

    invoke-virtual {p0}, Lsv7/b;->LJJJ()V

    invoke-static {p4}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {p0, v0, p1, v4}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    invoke-virtual {p0, p3}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    return-void

    :cond_0
    new-instance v1, LX/0ybe;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p5, v4}, LX/0ybe;-><init>(ZZI)V

    goto :goto_0

    :cond_1
    new-instance v1, Le8g/e0;

    invoke-direct {v1}, Le8g/e0;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZIZ(LX/0yYx;)LX/19Ov;
    .locals 31

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0yYw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v24, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v2, :cond_2

    return-object v24

    :cond_1
    move-object/from16 v2, v24

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0yYw;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v27

    iget-object v9, v10, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v8, v10, LX/0yYx;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-boolean v7, v10, LX/0yYx;->LIZLLL:Z

    invoke-static {v2}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    iget-object v0, v10, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v4, v10, LX/0yYx;->LJ:I

    iget v1, v10, LX/0yYx;->LJFF:I

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v28, v27

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromPhotoTemplateApplied:Z

    if-eqz v5, :cond_6

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    const/4 v11, 0x0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    move-result-object v15

    :goto_2
    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoUpgradeTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    move-result-object v23

    :goto_3
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoV3TransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    move-result-object v24

    :cond_3
    const/16 v25, 0x7ef

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZIJILcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    new-instance v19, LX/19Ov;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v29, v0

    move-object/from16 v30, v10

    invoke-direct/range {v19 .. v30}, LX/19Ov;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZLcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;IIIIZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)V

    return-object v19

    :cond_4
    move-object/from16 v23, v24

    goto :goto_3

    :cond_5
    move-object/from16 v15, v24

    goto :goto_2

    :cond_6
    move-object/from16 v10, v24

    goto :goto_4

    :cond_7
    const/16 v28, -0x1

    goto :goto_1
.end method
