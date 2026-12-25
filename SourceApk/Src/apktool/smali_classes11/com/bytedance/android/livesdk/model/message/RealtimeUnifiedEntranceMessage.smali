.class public final Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public context:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "context"
    .end annotation
.end field

.field public ctaSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_schema"
    .end annotation
.end field

.field public ctaText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_text"
    .end annotation
.end field

.field public eventTrackParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_track_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public excludedDisplayScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excluded_display_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public expireDurationMs:J
    .annotation runtime LX/03EW;
        value = "expire_duration_ms"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public messageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_key"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public suggestionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_id"
    .end annotation
.end field

.field public suggestionTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_template_id"
    .end annotation
.end field

.field public suggestionUiInfo:Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;
    .annotation runtime LX/03EW;
        value = "suggestion_ui_info"
    .end annotation
.end field

.field public targetModule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_module"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public tuxIconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_icon_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->REALTIME_UNIFIED_ENTRANCE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionTemplateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->context:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->ctaText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->ctaSchema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->subtitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->tuxIconName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->messageKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->targetModule:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->excludedDisplayScenes:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->eventTrackParams:Ljava/util/Map;

    return-void
.end method
