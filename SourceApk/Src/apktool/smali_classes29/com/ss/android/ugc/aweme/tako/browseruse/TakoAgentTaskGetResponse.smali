.class public final Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public error:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public process:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;
    .annotation runtime LX/03EW;
        value = "process"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;-><init>(ILcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;-><init>(ILcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;-><init>(ILcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;->process:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;->error:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;

    return-void
.end method
