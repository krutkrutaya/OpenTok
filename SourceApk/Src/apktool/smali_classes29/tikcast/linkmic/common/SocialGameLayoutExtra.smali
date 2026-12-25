.class public final Ltikcast/linkmic/common/SocialGameLayoutExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public externalGameId:J
    .annotation runtime LX/03EW;
        value = "external_game_id"
    .end annotation
.end field

.field public externalRoomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_room_id"
    .end annotation
.end field

.field public externalRoundId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_round_id"
    .end annotation
.end field

.field public gameId:I
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameJustDanceStatus:I
    .annotation runtime LX/03EW;
        value = "game_just_dance_status"
    .end annotation
.end field

.field public gameOptionId:J
    .annotation runtime LX/03EW;
        value = "game_option_id"
    .end annotation
.end field

.field public gameProviderId:J
    .annotation runtime LX/03EW;
        value = "game_provider_id"
    .end annotation
.end field

.field public gameSessionId:J
    .annotation runtime LX/03EW;
        value = "game_session_id"
    .end annotation
.end field

.field public gameStartPlayMs:J
    .annotation runtime LX/03EW;
        value = "game_start_play_ms"
    .end annotation
.end field

.field public gameStatus:I
    .annotation runtime LX/03EW;
        value = "game_status"
    .end annotation
.end field

.field public lokiPanelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loki_panel_name"
    .end annotation
.end field

.field public lokiUpdateTs:J
    .annotation runtime LX/03EW;
        value = "loki_update_ts"
    .end annotation
.end field

.field public optionalLokiResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "optional_loki_resource_id"
    .end annotation
.end field

.field public requiredLokiResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "required_loki_resource_id"
    .end annotation
.end field

.field public socialGameId:J
    .annotation runtime LX/03EW;
        value = "social_game_id"
    .end annotation
.end field

.field public streamId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stream_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->lokiPanelName:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->requiredLokiResourceId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->optionalLokiResourceId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoomId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoundId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->streamId:Ljava/lang/String;

    return-void
.end method
