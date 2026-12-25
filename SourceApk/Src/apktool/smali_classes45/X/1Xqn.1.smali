.class public final LX/1Xqn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Xqr;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Xqr;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xqr;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xqn;->LIZ:LX/1Xqr;

    iput-object p2, p0, LX/1Xqn;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Xqp;)V
    .locals 7

    iget-object v6, p0, LX/1Xqn;->LIZ:LX/1Xqr;

    new-instance v5, LX/1Xoa;

    new-instance v4, LX/1Xrg;

    invoke-virtual {p1}, LX/1Xqp;->getErrorCode()J

    move-result-wide v2

    invoke-virtual {p1}, LX/1Xqp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79f

    invoke-direct {v4, v2, v3, v1, v0}, LX/1Xrg;-><init>(JLjava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v5, v4, v1, v0, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v5}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Xrg;",
            ">;)V"
        }
    .end annotation

    new-instance v8, LX/0u3u;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Xqn;->LIZ:LX/1Xqr;

    iget-object v1, v1, LX/1Xqr;->LLLIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xqx;

    iget-object v1, v1, LX/1Xqx;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06mf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/16 v19, 0x20

    move-wide v15, v13

    move-wide/from16 v17, v11

    invoke-direct/range {v8 .. v19}, LX/0u3u;-><init>(JJJJJI)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/1Xqn;->LIZ:LX/1Xqr;

    iget-object v1, v0, LX/1Xqn;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v4, LX/1Xqp;

    const-wide/16 v2, -0x1

    const-string v1, "twice check failed"

    invoke-direct {v4, v2, v3, v1}, LX/1Xqp;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1Xqn;->LIZ(LX/1Xqp;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/1Xqn;->LIZ:LX/1Xqr;

    iget-object v1, v1, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    const/4 v14, 0x0

    if-nez v1, :cond_3

    move-object v1, v14

    :cond_3
    iget-object v5, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v0, LX/1Xqn;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    if-nez v1, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "uploadInfo is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v3, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xrg;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Xrg;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->vid:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v1, v14

    goto :goto_1

    :cond_7
    sget-object v1, LX/1TV3;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v2

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    :goto_3
    new-instance v3, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;-><init>()V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->setImageGroup(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->setImageCoverModel(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;)V

    const-class v9, Lcom/ss/android/ugc/aweme/textstickerinfo/api/ITextStickerInfoUploadService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/textstickerinfo/api/ITextStickerInfoUploadService;

    if-eqz v7, :cond_f

    iget-object v1, v0, LX/1Xqn;->LIZ:LX/1Xqr;

    iget-object v1, v1, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v1, :cond_8

    move-object v1, v14

    :cond_8
    iget-object v1, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    iget-object v2, v0, LX/1Xqn;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v1

    :goto_5
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v7, v6, v4}, Lcom/ss/android/ugc/aweme/textstickerinfo/api/ITextStickerInfoUploadService;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v4, v0, LX/1Xqn;->LIZ:LX/1Xqr;

    iget-object v0, v4, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_10

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xqq;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Xoa;

    invoke-static {v3}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v14, v0, v14}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v2}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    return-void

    :cond_10
    iget-object v0, v4, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_11

    move-object v14, v0

    :cond_11
    new-instance v0, LX/0u3C;

    invoke-direct {v0, v3, v8}, LX/0u3C;-><init>(Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/0u3u;)V

    invoke-virtual {v14, v0, v10}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    invoke-static {}, LX/1TYD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Xqr;->LLLJ:LX/1UYX;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1Xqr;->LLLJIL:LX/1Xqv;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
