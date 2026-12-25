.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public containerBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_background_color"
    .end annotation
.end field

.field public detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;
    .annotation runtime LX/03EW;
        value = "detail_page_data"
    .end annotation
.end field

.field public externalGameId:J
    .annotation runtime LX/03EW;
        value = "external_game_id"
    .end annotation
.end field

.field public externalGameUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_game_url"
    .end annotation
.end field

.field public gameIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "game_icon"
    .end annotation
.end field

.field public gameLargeCover:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "game_large_cover"
    .end annotation
.end field

.field public gameNormalCover:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "game_normal_cover"
    .end annotation
.end field

.field public lokiPanelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loki_panel_name"
    .end annotation
.end field

.field public lokiResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loki_resource_id"
    .end annotation
.end field

.field public lokiUpdateTs:J
    .annotation runtime LX/03EW;
        value = "loki_update_ts"
    .end annotation
.end field

.field public maxParticipantCount:J
    .annotation runtime LX/03EW;
        value = "max_participant_count"
    .end annotation
.end field

.field public minAppVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_app_version"
    .end annotation
.end field

.field public minParticipantCount:J
    .annotation runtime LX/03EW;
        value = "min_participant_count"
    .end annotation
.end field

.field public providerId:J
    .annotation runtime LX/03EW;
        value = "provider_id"
    .end annotation
.end field

.field public socialGameId:J
    .annotation runtime LX/03EW;
        value = "social_game_id"
    .end annotation
.end field

.field public themeColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme_color"
    .end annotation
.end field

.field public waterMark:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "water_mark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->themeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->externalGameUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->lokiPanelName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->lokiResourceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->containerBackgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->minAppVersion:Ljava/lang/String;

    return-void
.end method
