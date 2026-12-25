.class public final LX/19fN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XOI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;)V
    .locals 0

    iput-object p1, p0, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 33

    move-object/from16 v3, p0

    iget-object v2, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIII:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIII:I

    move/from16 v5, p1

    if-ltz v1, :cond_0

    if-eq v1, v5, :cond_0

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJI(II)Z

    :cond_0
    iget-object v0, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v0

    if-ne v5, v0, :cond_9

    const/4 v6, 0x1

    :goto_0
    iget-object v0, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v0

    if-ne v5, v0, :cond_1

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0p3V;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    iget-object v2, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v11, 0x0

    const v31, 0x7ffffe

    move v10, v9

    move v12, v9

    move v13, v9

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    invoke-direct/range {v7 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;ZZZZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Lcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverPreloadTaskSnapshot;Lcom/ss/android/ugc/aweme/creative/model/edit/aismart/AISmartTextInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-le v0, v5, :cond_8

    add-int/lit8 v9, v0, -0x1

    :cond_4
    :goto_1
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->setImageCurrentIndex(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lib8/b0;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZLLL:LX/1XOB;

    invoke-interface {v0}, LX/1XOB;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIFFI()V

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "delete_item_in_publish"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "fix_image_draft_cover_after_delete"

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIFFI()V

    :cond_7
    iget-object v0, v3, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_post_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_8
    move v9, v0

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(I)Z
    .locals 7

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isSubscribeOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0u4Z;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "IS_PHOTO_PREVIEW_ON"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19fN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    if-ltz p1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_2
    invoke-static {v6}, LX/0Fie;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Set;

    move-result-object v4

    if-nez p1, :cond_2

    invoke-static {v3, v1, v4}, LX/150J;->LIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/util/Set;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    :cond_1
    return v2

    :cond_2
    invoke-static {v1, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v4}, LX/150J;->LIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/150M;->LIZ:LX/150M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZIZ(LX/150L;)V

    return v2

    :cond_3
    invoke-static {v3, v1, v4}, LX/150J;->LIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/150M;->LIZ:LX/150M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZIZ(LX/150L;)V

    return v2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/150N;->LIZ:LX/150N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZIZ(LX/150L;)V

    return v2
.end method
