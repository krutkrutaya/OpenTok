.class public final Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Topic"
.end annotation


# instance fields
.field public transient LIZ:Z

.field public actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;
    .annotation runtime LX/03EW;
        value = "action_button"
    .end annotation
.end field

.field public bizName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_name"
    .end annotation
.end field

.field public disableCountFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "disable_count_frequency_control"
    .end annotation
.end field

.field public displayLocation:I
    .annotation runtime LX/03EW;
        value = "display_location"
    .end annotation
.end field

.field public eventTrackingFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_tracking_fields"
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

.field public hasButton:Z
    .annotation runtime LX/03EW;
        value = "has_button"
    .end annotation
.end field

.field public tagType:I
    .annotation runtime LX/03EW;
        value = "tag_type"
    .end annotation
.end field

.field public topicActionType:I
    .annotation runtime LX/03EW;
        value = "topic_action_type"
    .end annotation
.end field

.field public topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "topic_text"
    .end annotation
.end field

.field public topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "topic_tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->bizName:Ljava/lang/String;

    return-void
.end method
