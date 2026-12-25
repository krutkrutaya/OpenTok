.class public final Lwebcast/data/TargetPromotionLiveEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public inRoomBannerConfig:Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;
    .annotation runtime LX/03EW;
        value = "in_room_banner_config"
    .end annotation
.end field

.field public mainHeadConf:Lwebcast/data/TargetPromotionLiveEventMainHeadConf;
    .annotation runtime LX/03EW;
        value = "main_head_conf"
    .end annotation
.end field

.field public mainPageConfig:Lwebcast/data/TargetPromotionLiveEventMainPageConfig;
    .annotation runtime LX/03EW;
        value = "main_page_config"
    .end annotation
.end field

.field public optVersion:J
    .annotation runtime LX/03EW;
        value = "opt_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInfo;->eventName:Ljava/lang/String;

    return-void
.end method
