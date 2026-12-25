.class public final LX/1Sxr;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1Sxx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/1Sxx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Sxr;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Sxr;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Sxr;->LL:LX/1SgD;

    iput-object p0, p0, LX/1Sxr;->LLJJIJI:LX/00Sw;

    invoke-virtual {p0}, LX/1Sxr;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sxr;->LLJJIJIIJIL:LX/03Ch;

    return-void
.end method

.method private final r3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Sxr;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1Sxr;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final u3(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, LX/1Sxr;->r3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->storyRemixStickerModels:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Sxr;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sxr;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 11

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Sxr;->r3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryRemix()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->setStoryRemix(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getExternalSticker()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    const/4 v7, 0x0

    const-string v6, ""

    const-string v10, "#FFFFFF"

    const/4 v5, 0x1

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->setExternalSticker(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getNeedAutoInject()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Sxr;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oj7;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Sxr;Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s3(LX/0oj7;Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)V
    .locals 52

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Sxr;->LLJJIJIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, LX/1Sxr;->r3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryRemix()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getOriginalItemId()Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_4

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_0
    const-string v51, ""

    if-nez v49, :cond_1

    move-object/from16 v49, v51

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getOriginalItemAuthorId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v51, v1

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getExternalStickerImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v50

    sget-object v1, LX/0Aql;->STORY_REMIX:LX/0Aql;

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v49, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getOriginalItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getOriginalItemAuthorId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_7
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_8

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_8

    if-eqz v50, :cond_6

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getOriginalItemId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v12, v49

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getOriginalItemAuthorId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v14, v51

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    if-nez v13, :cond_b

    move-object/from16 v13, v50

    :cond_b
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->imagePath:Ljava/lang/String;

    iget v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->cornerRadiusDp:F

    iget v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->borderWidthDp:F

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->borderColor:Ljava/lang/String;

    invoke-virtual/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    move-result-object v2

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v4, v2, v1}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    goto :goto_2

    :cond_c
    iput-boolean v3, v0, LX/1Sxr;->LLJJIJIL:Z

    return-void

    :cond_d
    invoke-direct {v0, v5}, LX/1Sxr;->u3(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    return-void

    :cond_e
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getCornerRadiusDp()F

    move-result v46

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getBorderWidthDp()F

    move-result v47

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getBorderColor()Ljava/lang/String;

    move-result-object v48

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    const/16 v22, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v6, 0x0

    sget-object v8, LX/0Aql;->STORY_REMIX:LX/0Aql;

    const/4 v11, 0x0

    const/16 v43, -0x5

    const/16 v44, 0x1f

    move v7, v6

    move v9, v6

    move v10, v6

    move v12, v11

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v6

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v6

    move/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move/from16 v41, v6

    move-object/from16 v42, v22

    move-object/from16 v45, v22

    invoke-direct/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v44, v5

    move-object/from16 v43, v1

    move-object/from16 v45, v2

    invoke-direct/range {v43 .. v51}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    sget-object v2, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v4, v1, v2}, LX/0oj7;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    iput-boolean v3, v0, LX/1Sxr;->LLJJIJIL:Z

    return-void
.end method
