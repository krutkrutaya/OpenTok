.class public final Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aigcTagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aigc_tag_text"
    .end annotation
.end field

.field public final closeInfo:Lcom/ss/android/ugc/aweme/model/CloseInfo;
    .annotation runtime LX/03EW;
        value = "close"
    .end annotation
.end field

.field public final enableAigcTag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_aigc_tag"
    .end annotation
.end field

.field public final isRepeated:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_repeated"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/model/LogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public final needMask:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_mask"
    .end annotation
.end field

.field public final needSkipIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_skip_icon"
    .end annotation
.end field

.field public final sponsoredInfo:Lcom/ss/android/ugc/aweme/model/SponsoredInfo;
    .annotation runtime LX/03EW;
        value = "sponsored"
    .end annotation
.end field

.field public video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field

.field public final videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;
    .annotation runtime LX/03EW;
        value = "video_config"
    .end annotation
.end field

.field public final videoMap:Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;
    .annotation runtime LX/03EW;
        value = "video_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/LogInfo;Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;Lcom/ss/android/ugc/aweme/model/CloseInfo;Lcom/ss/android/ugc/aweme/model/SponsoredInfo;Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/LogInfo;Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;Lcom/ss/android/ugc/aweme/model/CloseInfo;Lcom/ss/android/ugc/aweme/model/SponsoredInfo;Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->isRepeated:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needSkipIcon:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needMask:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->logInfo:Lcom/ss/android/ugc/aweme/model/LogInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoMap:Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->closeInfo:Lcom/ss/android/ugc/aweme/model/CloseInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->sponsoredInfo:Lcom/ss/android/ugc/aweme/model/SponsoredInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->enableAigcTag:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->aigcTagText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isRepeated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->isRepeated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setVideo(Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    return-void
.end method
