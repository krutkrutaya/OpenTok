.class public final Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adPersonalityMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ad_personality_mode"
    .end annotation
.end field

.field public final adUserAgent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_user_agent"
    .end annotation
.end field

.field public final cameraStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "camera_status"
    .end annotation
.end field

.field public final complianceEnc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cmpl_enc"
    .end annotation
.end field

.field public final gaid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gaid"
    .end annotation
.end field

.field public final imaAppStatus:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ima_app_status"
    .end annotation
.end field

.field public final pullType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation
.end field

.field public final skylightScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skylight_scene"
    .end annotation
.end field

.field public final slideDirection:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "slide_direction"
    .end annotation
.end field

.field public final storyUserList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "story_user_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->storyUserList:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->pullType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->slideDirection:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->skylightScene:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->imaAppStatus:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->cameraStatus:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->adPersonalityMode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->complianceEnc:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->adUserAgent:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->resolution:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;->gaid:Ljava/lang/String;

    return-void
.end method
