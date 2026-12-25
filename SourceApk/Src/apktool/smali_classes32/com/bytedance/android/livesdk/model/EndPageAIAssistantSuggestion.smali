.class public final Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public chatbotCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chatbot_card_id"
    .end annotation
.end field

.field public enableEnterChatbot:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_chatbot"
    .end annotation
.end field

.field public suggestionCategoryL1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_category_l1"
    .end annotation
.end field

.field public suggestionCategoryL2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_category_l2"
    .end annotation
.end field

.field public suggestionIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "suggestion_icon"
    .end annotation
.end field

.field public suggestionRecordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_record_id"
    .end annotation
.end field

.field public suggestionTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_template_id"
    .end annotation
.end field

.field public suggestionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_text"
    .end annotation
.end field

.field public suggestionType:I
    .annotation runtime LX/03EW;
        value = "suggestion_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;->suggestionText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;->suggestionCategoryL1:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;->suggestionCategoryL2:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;->suggestionTemplateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;->suggestionRecordId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/EndPageAIAssistantSuggestion;->chatbotCardId:Ljava/lang/String;

    return-void
.end method
