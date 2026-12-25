.class public final Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayLocation:I
    .annotation runtime LX/03EW;
        value = "display_location"
    .end annotation
.end field

.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public suggestion:Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelSuggestion;
    .annotation runtime LX/03EW;
        value = "suggestion"
    .end annotation
.end field

.field public tagCategory:I
    .annotation runtime LX/03EW;
        value = "tag_category"
    .end annotation
.end field

.field public tagDetailType:I
    .annotation runtime LX/03EW;
        value = "tag_detail_type"
    .end annotation
.end field

.field public tagType:I
    .annotation runtime LX/03EW;
        value = "tag_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;->displayText:Ljava/lang/String;

    return-void
.end method
