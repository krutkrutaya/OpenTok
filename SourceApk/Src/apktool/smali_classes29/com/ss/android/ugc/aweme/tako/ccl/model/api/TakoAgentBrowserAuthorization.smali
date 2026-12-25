.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Z

.field public final approve:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "approve"
    .end annotation
.end field

.field public final content:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final isAuthorized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_authorized"
    .end annotation
.end field

.field public final notNow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_now"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->isAuthorized:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->content:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->notNow:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->approve:Ljava/lang/String;

    return-void
.end method
