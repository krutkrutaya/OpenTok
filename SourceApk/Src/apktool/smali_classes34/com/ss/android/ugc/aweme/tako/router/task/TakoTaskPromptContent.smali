.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;
    .annotation runtime LX/03EW;
        value = "creative"
    .end annotation
.end field

.field public final inspirationTabType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inspiration_tab_type"
    .end annotation
.end field

.field public final msgSendType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "msg_send_type"
    .end annotation
.end field

.field public final multiLanguageInterfereKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multi_language_interfere_key"
    .end annotation
.end field

.field public final returnTemplateItemJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "return_template_item"
    .end annotation
.end field

.field public final skill:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;
    .annotation runtime LX/03EW;
        value = "skill"
    .end annotation
.end field

.field public final trackerSendType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracker_send_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    sget-object v4, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->skill:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->returnTemplateItemJson:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->inspirationTabType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->trackerSendType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->msgSendType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->multiLanguageInterfereKey:Ljava/lang/String;

    return-void
.end method
