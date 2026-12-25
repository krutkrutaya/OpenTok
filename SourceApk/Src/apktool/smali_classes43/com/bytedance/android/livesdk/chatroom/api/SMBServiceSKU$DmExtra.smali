.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$DmExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DmExtra"
.end annotation


# instance fields
.field public chatPromptEnabled:Z
    .annotation runtime LX/03EW;
        value = "chat_prompt_enabled"
    .end annotation
.end field

.field public chatPromptList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "chat_prompt_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBChatPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public keywordReplyEnabled:Z
    .annotation runtime LX/03EW;
        value = "keyword_reply_enabled"
    .end annotation
.end field

.field public keywordReplyScenarioList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keyword_reply_scenario_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBKeywordReplyScenario;",
            ">;"
        }
    .end annotation
.end field

.field public presetGreeting:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "preset_greeting"
    .end annotation
.end field

.field public presetQuestionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preset_question_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBDMQuestion;",
            ">;"
        }
    .end annotation
.end field

.field public presetQuestionTitle:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "preset_question_title"
    .end annotation
.end field

.field public scope:I
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field

.field public tipPriority:J
    .annotation runtime LX/03EW;
        value = "tip_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$DmExtra;->presetQuestionList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$DmExtra;->chatPromptList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$DmExtra;->keywordReplyScenarioList:Ljava/util/List;

    return-void
.end method
