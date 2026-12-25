.class public final Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowExpand:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allow_expand"
    .end annotation
.end field

.field public final commentListLoginEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "comment_list_login_enabled"
    .end annotation
.end field

.field public final emptyCommentSignupButtonEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "empty_comment_signup_button_enabled"
    .end annotation
.end field

.field public final hideInputPanel:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_input_panel"
    .end annotation
.end field

.field public final maxComments:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_comments"
    .end annotation
.end field

.field public final maxTriggerTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_trigger_times"
    .end annotation
.end field

.field public final preciseExposeVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "precise_expose_vid"
    .end annotation
.end field

.field public final triggerTap:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "trigger_tap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->preciseExposeVid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->allowExpand:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->triggerTap:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->maxTriggerTimes:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->maxComments:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->hideInputPanel:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->emptyCommentSignupButtonEnabled:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->commentListLoginEnabled:Ljava/lang/Boolean;

    return-void
.end method
