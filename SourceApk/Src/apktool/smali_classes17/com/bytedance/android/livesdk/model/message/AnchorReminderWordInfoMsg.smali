.class public final Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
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

.field public title:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->excludedDisplayScenes:Ljava/util/List;

    return-void
.end method
