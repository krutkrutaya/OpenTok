.class public final Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static addPublishCallback(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;LX/06WG;)V
    .locals 0

    return-void
.end method

.method public static cancelPublish(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static createPhotoPublishEditModel(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;IZZZZ)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ">;"
        }
    .end annotation

    new-instance p2, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static createVideoPublishEditModel(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;IIJIIIIZZZLjava/lang/String;)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;",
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

    new-instance p2, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static createVideoPublishEditModel(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJIIIIZZZLjava/lang/String;Z)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;",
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

    new-instance p2, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static synthetic createVideoPublishEditModel$default(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJIIIIZZZLjava/lang/String;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 2

    move/from16 v1, p18

    if-nez p19, :cond_4

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    const/16 p14, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    const/16 p15, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/16 p16, 0x0

    :cond_2
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/16 p17, 0x1

    :cond_3
    invoke-interface/range {p0 .. p17}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;->createVideoPublishEditModel(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJIIIIZZZLjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: createVideoPublishEditModel"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static creativePathServiceProxy(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)Lcom/ss/android/ugc/aweme/services/dm/ICreativePathServiceProxy;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;-><init>()V

    return-object p0
.end method

.method public static generateMetadataString(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static getAiChatEditTaskId(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAiChatEditTaskType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBaseHeaderComponent(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCreativeToolsRootDir(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)Ljava/io/File;
    .locals 1

    new-instance p0, LX/02xh;

    const-string v0, ""

    invoke-direct {p0, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static getCurrentUid(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEffectHandlerType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEffectIconUrl(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEffectId(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEffectName(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEnterDM(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEnterFrom(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEnterMethodType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFeatureAttachmentData(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getIMCameraVideoPath(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getIsStoryImmersiveReply(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getMediaType(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getQuoteMode(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    return-object p0
.end method

.method public static getVideoPath(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static publishDMMedia(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static removePublishCallback(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;LX/06WG;)V
    .locals 0

    return-void
.end method

.method public static setUploadConfigDir(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;)V
    .locals 0

    return-void
.end method

.method public static storeUploadParams(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/util/TreeMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
