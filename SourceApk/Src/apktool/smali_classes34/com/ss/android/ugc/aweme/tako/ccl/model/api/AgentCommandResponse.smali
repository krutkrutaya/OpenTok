.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final error:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final executionTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "execution_time_ms"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final payload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-string v1, ""

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_UNSPECIFIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;->result:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;->payload:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;->error:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;->executionTimeMs:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;->timestamp:Ljava/lang/Long;

    return-void
.end method
