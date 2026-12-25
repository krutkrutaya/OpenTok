.class public final Lcom/ss/android/ugc/aweme/services/dm/DMPublishService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addPublishCallback(Ljava/lang/String;LX/06WG;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->addPublishCallback(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;LX/06WG;)V

    return-void
.end method

.method public cancelPublish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->cancelPublish(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createPhotoPublishEditModel(Ljava/lang/String;Ljava/lang/String;IZZZZ)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ">;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->createPhotoPublishEditModel(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;IZZZZ)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public createVideoPublishEditModel(Ljava/lang/String;Ljava/lang/String;IIJIIIIZZZLjava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJIIIIZZZ",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ">;"
        }
    .end annotation

    invoke-static/range {p0 .. p14}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->createVideoPublishEditModel(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;IIJIIIIZZZLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public createVideoPublishEditModel(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJIIIIZZZLjava/lang/String;Z)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "IIJIIIIZZZ",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ">;"
        }
    .end annotation

    invoke-static/range {p0 .. p17}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->createVideoPublishEditModel(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJIIIIZZZLjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public creativePathServiceProxy()Lcom/ss/android/ugc/aweme/services/dm/ICreativePathServiceProxy;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->creativePathServiceProxy(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)Lcom/ss/android/ugc/aweme/services/dm/ICreativePathServiceProxy;

    move-result-object v0

    return-object v0
.end method

.method public generateMetadataString(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->generateMetadataString(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAiChatEditTaskId(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getAiChatEditTaskId(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAiChatEditTaskType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getAiChatEditTaskType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBaseHeaderComponent(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getBaseHeaderComponent(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v0

    return-object v0
.end method

.method public getCreativeToolsRootDir()Ljava/io/File;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getCreativeToolsRootDir(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentUid()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getCurrentUid(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getEffectHandlerType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEffectHandlerType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectIconUrl(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEffectIconUrl(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectId(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEffectId(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectName(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEffectName(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEnterDM(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnterFrom(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEnterFrom(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnterMethodType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getEnterMethodType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureAttachmentData(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getFeatureAttachmentData(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v0

    return-object v0
.end method

.method public getIMCameraVideoPath(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getIMCameraVideoPath(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIsStoryImmersiveReply(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getIsStoryImmersiveReply(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Z

    move-result v0

    return v0
.end method

.method public getMediaType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getMediaType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getQuoteMode(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getQuoteMode(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v0

    return-object v0
.end method

.method public getVideoPath(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->getVideoPath(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public publishDMMedia(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->publishDMMedia(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public removePublishCallback(Ljava/lang/String;LX/06WG;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->removePublishCallback(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;LX/06WG;)V

    return-void
.end method

.method public setUploadConfigDir()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->setUploadConfigDir(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)V

    return-void
.end method

.method public storeUploadParams(Ljava/util/TreeMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->storeUploadParams(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/util/TreeMap;)V

    return-void
.end method
