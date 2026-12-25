.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agentBarCloseEnable:Z
    .annotation runtime LX/03EW;
        value = "agent_bar_close_enable"
    .end annotation
.end field

.field public final agentBarScrollHideEnable:Z
    .annotation runtime LX/03EW;
        value = "agent_bar_scroll_hide_enable"
    .end annotation
.end field

.field public final awemeCheckOptEnabled:Z
    .annotation runtime LX/03EW;
        value = "aweme_check_opt_enabled"
    .end annotation
.end field

.field public final feedbackStoreSize:I
    .annotation runtime LX/03EW;
        value = "feedback_store_size"
    .end annotation
.end field

.field public final hapticDuration:J
    .annotation runtime LX/03EW;
        value = "haptic_duration"
    .end annotation
.end field

.field public final hapticEnabled:Z
    .annotation runtime LX/03EW;
        value = "haptic_enabled"
    .end annotation
.end field

.field public final privacyDisclaimerEnable:Z
    .annotation runtime LX/03EW;
        value = "privacy_disclaimer_enable"
    .end annotation
.end field

.field public final secondJumpEnabled:Z
    .annotation runtime LX/03EW;
        value = "second_jump_enabled"
    .end annotation
.end field

.field public final typewriterEnabled:Z
    .annotation runtime LX/03EW;
        value = "typewriter_enabled"
    .end annotation
.end field

.field public final v2AgentBarScrollHideEnable:Z
    .annotation runtime LX/03EW;
        value = "v2_agent_bar_scroll_hide_enable"
    .end annotation
.end field

.field public final v2PanelNewMarkdownEnable:Z
    .annotation runtime LX/03EW;
        value = "v2_panel_new_markdown_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x64

    const/4 v5, 0x1

    const/16 v11, 0x1f4

    move-object v0, p0

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v5

    move v10, v5

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;-><init>(ZJZZZZZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZJZZZZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->hapticEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->hapticDuration:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->typewriterEnabled:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->privacyDisclaimerEnable:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->agentBarScrollHideEnable:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2AgentBarScrollHideEnable:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->agentBarCloseEnable:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->secondJumpEnabled:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    iput p11, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->feedbackStoreSize:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2PanelNewMarkdownEnable:Z

    return-void
.end method
