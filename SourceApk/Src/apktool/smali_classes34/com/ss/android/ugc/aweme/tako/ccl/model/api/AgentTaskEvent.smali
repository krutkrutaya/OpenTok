.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1AT2;


# instance fields
.field public transient debugTraceId:Ljava/lang/String;

.field public final eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public final eventType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final payload:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public final queryMessageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "message_id"
        }
        value = "query_message_id"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final sequence:J
    .annotation runtime LX/03EW;
        value = "sequence"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final subConversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_conv_id"
    .end annotation
.end field

.field public final updateMessageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_message_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AT2;

    invoke-direct {v0}, LX/1AT2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->Companion:LX/1AT2;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-string v7, ""

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v7

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->subConversationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->queryMessageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->updateMessageId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->id:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->sequence:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->eventType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->payload:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->debugTraceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDebugTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->debugTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->payload:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;

    return-object v0
.end method

.method public final getQueryMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->queryMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSequence()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->sequence:J

    return-wide v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->subConversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->updateMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final setDebugTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->debugTraceId:Ljava/lang/String;

    return-void
.end method
