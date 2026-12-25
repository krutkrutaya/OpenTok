.class public final Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Al6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0An1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/049E;

.field public final LJ:LX/049E;

.field public volatile LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "-",
            "LX/03z4<",
            "-",
            "LX/0ics;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "feed.action.pause"

    const-string v1, "feed.action.resume"

    const-string v2, "feed.action.play_next"

    const-string v3, "feed.action.play_previous"

    const-string v4, "feed.action.dig"

    const-string v5, "feed.action.collect"

    const-string v6, "feed.action.follow"

    const-string v7, "feed.action.not_interested"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0Al1;

    invoke-direct {v0, v1}, LX/0Al1;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZ:LX/03SV;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Al6;

    new-instance v0, LX/0AlA;

    invoke-direct {v0}, LX/0AlA;-><init>()V

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v1, LX/0Alp;

    invoke-direct {v1}, LX/0Alp;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v3, v3, v2, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZLLL:LX/049E;

    const/16 v1, 0x40

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJ:LX/049E;

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/1ASQ;JJ)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;
    .locals 10

    move-object v1, p1

    instance-of v0, v1, LX/1ASL;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_SUCCESS:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    check-cast v1, LX/1ASL;

    iget-object v0, v1, LX/1ASL;->LIZIZ:LX/0YVS;

    iget-object v1, v0, LX/0YVS;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v7, v4

    const/4 v8, 0x0

    invoke-static {p2, p3}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    return-object v4

    :cond_2
    instance-of v0, v1, LX/1ASW;

    if-eqz v0, :cond_5

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    check-cast v1, LX/1ASW;

    iget-object p1, v1, LX/1ASW;->LJ:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string/jumbo p1, "{\"success\": false, \"message\": \"service error\"}"

    :cond_3
    invoke-static {p2, p3}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v5

    new-instance p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;

    iget-object v4, v1, LX/1ASW;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, "ServiceError"

    :cond_4
    iget-object v3, v1, LX/1ASW;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1ASW;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_5
    instance-of v0, v1, LX/1ASO;

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {p2, p3}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v5

    new-instance p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;

    const-string v4, "ExecutionError"

    check-cast v1, LX/1ASO;

    iget-object v0, v1, LX/1ASO;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const/4 v2, 0x0

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    const-string/jumbo p1, "{\"success\": false, \"message\": \"service error\"}"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_7
    sget-object v0, LX/1ASV;->LIZIZ:LX/1ASV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_TIMEOUT:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {p2, p3}, LX/0GMU;->LJIIL(J)J

    move-result-wide v2

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    const-string/jumbo v7, "{\"success\": false, \"message\": \"time out\"}"

    const/4 v8, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_8
    sget-object v0, LX/1AST;->LIZIZ:LX/1AST;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1ASR;->LIZIZ:LX/1ASR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {p4, p5}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v5

    new-instance p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;

    const-string v4, "DebugError"

    const-string v3, "client debug, disable all tool"

    const/4 v2, 0x0

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    const-string/jumbo p1, "{\"success\": false, \"message\": \"service error\"}"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_9
    sget-object v0, LX/1ASS;->LIZIZ:LX/1ASS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {p4, p5}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v5

    new-instance p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;

    const-string v4, "NotCurrentAweme"

    const-string v3, "Switched to new video. Previous command canceled."

    const/4 v2, 0x0

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    const-string/jumbo p1, "{\"success\": false, \"message\": \"Switched to new video. Previous command canceled.\"}"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_a
    sget-object v0, LX/1ASU;->LIZIZ:LX/1ASU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {p4, p5}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v5

    new-instance p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;

    const-string v4, "ByteSyncIgnored"

    const-string v3, "Command cost too long, ignored."

    const/4 v2, 0x0

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    const-string/jumbo p1, "{\"success\": false, \"message\": \"service error\"}"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_b
    instance-of v0, v1, LX/1ASK;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJII(LX/1ASQ;)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/1ASL;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/1ASL;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v0, LX/1ASL;->LIZIZ:LX/0YVS;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p0, LX/1ASL;

    iget-object v0, p0, LX/1ASL;->LIZIZ:LX/0YVS;

    invoke-virtual {v0}, LX/0YVS;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/1ASO;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "tool_execution_failed"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/1ASW;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service_error_reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1ASW;

    iget-object v0, p0, LX/1ASW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1ASW;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/1AST;->LIZIZ:LX/1AST;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "reason=duplicate_request_id"

    return-object v1

    :cond_5
    sget-object v0, LX/1ASU;->LIZIZ:LX/1ASU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "reason=stale_bytesync_command"

    return-object v1

    :cond_6
    sget-object v0, LX/1ASV;->LIZIZ:LX/1ASV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "tool_execution_timed_out"

    return-object v1

    :cond_7
    sget-object v0, LX/1ASR;->LIZIZ:LX/1ASR;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "debug_force_all_tool_fail"

    return-object v1

    :cond_8
    sget-object v0, LX/1ASS;->LIZIZ:LX/1ASS;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "aweme_changed_before_execution"

    return-object v1

    :cond_9
    instance-of v0, p0, LX/1ASK;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "unexpected_pipeline_error"

    return-object v1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIIIZZ(LX/1ASQ;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1ASO;

    if-eqz v0, :cond_0

    check-cast p0, LX/1ASO;

    iget-object v0, p0, LX/1ASO;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1ASW;

    if-eqz v0, :cond_1

    check-cast p0, LX/1ASW;

    iget-object v0, p0, LX/1ASW;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/1ASV;->LIZIZ:LX/1ASV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Command execution timed out"

    return-object v0

    :cond_2
    sget-object v0, LX/1ASR;->LIZIZ:LX/1ASR;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "client debug, disable all tool"

    return-object v0

    :cond_3
    sget-object v0, LX/1ASS;->LIZIZ:LX/1ASS;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Switched to new video. Previous command canceled."

    return-object v0

    :cond_4
    sget-object v0, LX/1ASU;->LIZIZ:LX/1ASU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Command cost too long, ignored."

    return-object v0

    :cond_5
    instance-of v0, p0, LX/1ASK;

    if-eqz v0, :cond_6

    check-cast p0, LX/1ASK;

    iget-object v0, p0, LX/1ASK;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/1ASL;

    if-nez v0, :cond_7

    sget-object v0, LX/1AST;->LIZIZ:LX/1AST;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ(LX/1ASQ;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1ASO;

    if-eqz v0, :cond_1

    check-cast p0, LX/1ASO;

    iget-object v0, p0, LX/1ASO;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/1ASW;

    if-eqz v0, :cond_2

    check-cast p0, LX/1ASW;

    iget-object v0, p0, LX/1ASW;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "ServiceError"

    return-object v0

    :cond_2
    sget-object v0, LX/1ASV;->LIZIZ:LX/1ASV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class p0, LX/07fd;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.07fd"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/1ASR;->LIZIZ:LX/1ASR;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DebugError"

    return-object v0

    :cond_5
    sget-object v0, LX/1ASS;->LIZIZ:LX/1ASS;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "NotCurrentAweme"

    return-object v0

    :cond_6
    sget-object v0, LX/1ASU;->LIZIZ:LX/1ASU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ByteSyncIgnored"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/1ASK;

    if-eqz v0, :cond_8

    check-cast p0, LX/1ASK;

    iget-object v0, p0, LX/1ASK;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/1ASL;

    if-nez v0, :cond_9

    sget-object v0, LX/1AST;->LIZIZ:LX/1AST;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/03z4<",
            "-",
            "LX/1ASQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1AS8;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1AS8;

    iget v2, v5, LX/1AS8;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AS8;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1AS8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1AS8;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YVS;

    if-nez v1, :cond_5

    new-instance v0, LX/1ASW;

    const/4 v2, 0x0

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, LX/1ASW;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v8, Lcom/ss/android/ugc/aweme/agent/tools/spi/TarsAgentToolService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/agent/tools/spi/TarsAgentToolService;

    if-nez v9, :cond_2

    new-instance v2, LX/1ASW;

    const-string v1, "tars_agent_tool_service_unavailable"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/1ASW;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_2
    new-instance v8, LX/0ZuO;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->arguments:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v1, "{}"

    :cond_3
    const-class v0, Lcom/google/gson/n;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const-string v0, "tako_voice"

    invoke-direct {v8, v4, v3, v1, v0}, LX/0ZuO;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v7, v5, LX/1AS8;->LLJJIJI:I

    const-string v0, "service-main"

    invoke-interface {v9, v0, v1, v5}, Lcom/ss/android/ugc/aweme/agent/tools/spi/TarsAgentToolService;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/1AS8;

    invoke-direct {v5, p1}, LX/1AS8;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/1ASL;

    invoke-direct {v0, v1}, LX/1ASL;-><init>(LX/0YVS;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/03z4<",
            "-",
            "LX/1ASQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ASB;

    if-eqz v0, :cond_2

    move-object p0, p2

    check-cast p0, LX/1ASB;

    iget v2, p0, LX/1ASB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p0, LX/1ASB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, p0, LX/1ASB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1ASB;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p1, p0, LX/1ASB;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1b2U;

    iget-boolean v0, v5, LX/1b2U;->LIZIZ:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1b2R;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1b2R;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1ASB;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput v3, p0, LX/1ASB;->LLJJIJIIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance p0, LX/1ASB;

    invoke-direct {p0, p2}, LX/1ASB;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    iget-object v0, v5, LX/1b2U;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v5, LX/1b2U;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    new-instance v4, LX/1ASL;

    new-instance v1, LX/0YVS;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/0YVS;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v4, v1}, LX/1ASL;-><init>(LX/0YVS;)V

    return-object v4

    :cond_4
    new-instance v4, LX/1ASW;

    iget-object v3, v5, LX/1b2U;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, "Command failed"

    :cond_5
    iget-object v2, v5, LX/1b2U;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, LX/1b2U;->LJ:Ljava/util/Map;

    iget-object v0, v5, LX/1b2U;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v0, v1}, LX/1ASW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/049E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJ:LX/049E;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Al6;

    invoke-interface {v0}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v1

    sget-object v0, LX/0AlJ;->FRONTIER:LX/0AlJ;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Al6;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2}, LX/0Al6;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()LX/049E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZLLL:LX/049E;

    return-object v0
.end method

.method public final LIZLLL(LX/0An1;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0An1;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0An5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0An5;

    iget v2, v5, LX/0An5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0An5;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0An5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0An5;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0An5;

    invoke-direct {v5, p0, p2}, LX/0An5;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0An5;->LL:LX/0AnE;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03MC;->Key:LX/03MV;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03MC;

    if-nez v0, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    :cond_3
    new-instance v2, LX/0AnE;

    invoke-direct {v2, v0, p1}, LX/0AnE;-><init>(LX/03MC;LX/0An1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iput-object v2, v5, LX/0An5;->LL:LX/0AnE;

    iput v3, v5, LX/0An5;->LLJJIJIL:I

    invoke-static {v5}, LX/03zw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final LJ(LX/1A6p;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A6p;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1AS2;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1AS2;

    iget v2, v5, LX/1AS2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AS2;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/1AS2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1AS2;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v8, v5, LX/1AS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    iget-object v2, v5, LX/1AS2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v5, LX/1AS2;->LL:LX/1A6p;

    goto :goto_2

    :cond_0
    new-instance v5, LX/1AS2;

    invoke-direct {v5, v8, v3}, LX/1AS2;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x1ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;JLjava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0An1;

    :try_start_0
    iput-object v6, v5, LX/1AS2;->LL:LX/1A6p;

    iput-object v2, v5, LX/1AS2;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/1AS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    iput v3, v5, LX/1AS2;->LLJJJIL:I

    invoke-interface {v0, v6, v8, v5}, LX/0An1;->LIZ(LX/1A6p;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "getAgentClientEnv error, fallback to last result"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v7, v8

    :cond_4
    move-object v8, v7

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    goto :goto_1

    :goto_5
    return-object v4

    :cond_5
    return-object v8
.end method

.method public final LJFF(LX/0KHg;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0KHh;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0KHh;

    iget v2, v4, LX/0KHh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KHh;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0KHh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0KHh;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0KHh;

    invoke-direct {v4, p0, p2}, LX/0KHh;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object p1, v4, LX/0KHh;->LL:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJFF:Lkotlin/jvm/functions/Function2;

    :try_start_0
    iput-object p1, v4, LX/0KHh;->LL:Lkotlin/jvm/functions/Function2;

    iput v0, v4, LX/0KHh;->LLJJIJIL:I

    invoke-static {v4}, LX/03zw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJFF:Lkotlin/jvm/functions/Function2;

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJFF:Lkotlin/jvm/functions/Function2;

    :cond_4
    throw v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/0Al6;LX/1ASP;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "LX/0Al6;",
            "LX/1ASP;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p6

    move/from16 v14, p4

    move-object/from16 v15, p5

    instance-of v0, v4, LX/1AS5;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1AS5;

    iget v2, v6, LX/1AS5;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1AS5;->LLJJJJLIIL:I

    :goto_0
    iget-object v2, v6, LX/1AS5;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v10, v6, LX/1AS5;->LLJJJJLIIL:I

    const-string v9, "failed"

    const/4 v0, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v1, :cond_4

    if-eq v10, v0, :cond_2

    if-ne v10, v4, :cond_1

    iget-object v15, v6, LX/1AS5;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/1AS5;

    invoke-direct {v6, v8, v4}, LX/1AS5;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v14, v6, LX/1AS5;->LLJJJIL:Z

    iget-object v10, v6, LX/1AS5;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;

    iget-object v15, v6, LX/1AS5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v6, LX/1AS5;->LLJJIJIIJIL:LX/1ASP;

    iget-object v3, v6, LX/1AS5;->LLJJIJI:LX/0Al6;

    iget-object v11, v6, LX/1AS5;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;

    invoke-interface {v3}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v2

    invoke-virtual {v2}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v12

    iget v13, v7, LX/1ASP;->LIZ:I

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/lang/String;IZLjava/lang/String;)V

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJ:LX/049E;

    iput v1, v6, LX/1AS5;->LLJJJJLIIL:I

    invoke-virtual {v0, v10, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    iput-object v11, v6, LX/1AS5;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1AS5;->LLJJIJI:LX/0Al6;

    iput-object v7, v6, LX/1AS5;->LLJJIJIIJIL:LX/1ASP;

    iput-object v15, v6, LX/1AS5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1AS5;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;

    iput-boolean v14, v6, LX/1AS5;->LLJJJIL:Z

    iput v0, v6, LX/1AS5;->LLJJJJLIIL:I

    invoke-interface {v2, v11, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0ics;

    if-nez v2, :cond_a

    :cond_8
    new-instance v2, LX/0ics;

    invoke-direct {v2, v9}, LX/0ics;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_9
    new-instance v2, LX/0ics;

    invoke-direct {v2, v9}, LX/0ics;-><init>(Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJ:LX/049E;

    invoke-virtual {v0, v10}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    if-nez v14, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getRequestId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    :try_start_1
    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    const-string v10, "ok"

    iget-object v0, v2, LX/0ics;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v0, v2, LX/0ics;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/1ASP;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;

    invoke-direct {v1, v15, v2, v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v15, v6, LX/1AS5;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1AS5;->LLJJIJI:LX/0Al6;

    iput-object v0, v6, LX/1AS5;->LLJJIJIIJIL:LX/1ASP;

    iput-object v0, v6, LX/1AS5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1AS5;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;

    iput v4, v6, LX/1AS5;->LLJJJJLIIL:I

    invoke-interface {v3, v1, v6}, LX/0Al6;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "agent event ack failed, requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/03z4<",
            "-",
            "LX/1ASQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1AS7;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1AS7;

    iget v2, v5, LX/1AS7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AS7;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1AS7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1AS7;->LLJJIJIL:I

    const/4 v10, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v7, :cond_6

    if-eq v0, v4, :cond_b

    if-ne v0, v10, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v5, LX/1AS7;

    invoke-direct {v5, p0, p2}, LX/1AS7;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0XWO;->LIZ:LX/02zH;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    iput-object p1, v5, LX/1AS7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput v1, v5, LX/1AS7;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0XWN;

    invoke-direct {v0, v2, v3}, LX/0XWN;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/1AS7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    const-string v2, "tako.client.get_env"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1b2S;

    invoke-direct {v0, v1}, LX/1b2S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/1b2S;->LJ()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;

    sget-object v4, LX/1b2Q;->LIZJ:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "calendar"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    new-instance v1, LX/1ASL;

    new-instance v0, LX/0YVS;

    invoke-direct {v0, v2, v3}, LX/0YVS;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1ASL;-><init>(LX/0YVS;)V

    return-object v1

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "tako.calendar."

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, v5, LX/1AS7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput v7, v5, LX/1AS7;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v2

    :cond_8
    :try_start_0
    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->timeoutMS:J

    sget-object v9, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v9}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_9

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->timeoutMS:J

    invoke-static {v0, v1, v9}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v1

    new-instance v0, LX/1AS9;

    invoke-direct {v0, p1, v3}, LX/1AS9;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)V

    iput-object v3, v5, LX/1AS7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput v4, v5, LX/1AS7;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v5}, LX/0EJW;->LIZJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    return-object v6

    :cond_9
    iput-object v3, v5, LX/1AS7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput v10, v5, LX/1AS7;->LLJJIJIL:I

    invoke-static {p1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/1ASQ;

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/1ASQ;

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/07fd;

    if-eqz v0, :cond_e

    sget-object v2, LX/1ASV;->LIZIZ:LX/1ASV;

    :cond_d
    return-object v2

    :cond_e
    new-instance v2, LX/1ASO;

    invoke-direct {v2, v1}, LX/1ASO;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_f
    sget-object v0, LX/1AST;->LIZIZ:LX/1AST;

    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/03z4<",
            "-",
            "LX/1ASQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1AS6;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1AS6;

    iget v2, v5, LX/1AS6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AS6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1AS6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1AS6;->LLJJIJIIJIL:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v9, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1AS6;

    invoke-direct {v5, p0, p2}, LX/1AS6;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->timeoutMS:J

    sget-object v3, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v3}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->timeoutMS:J

    invoke-static {v0, v1, v3}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v2

    new-instance v1, LX/1ASA;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1ASA;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)V

    iput v4, v5, LX/1AS6;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v5}, LX/0EJW;->LIZJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_3
    iput v9, v5, LX/1AS6;->LLJJIJIIJIL:I

    invoke-static {p0, p1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/1ASQ;

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/1ASQ;

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/07fd;

    if-eqz v0, :cond_8

    sget-object v2, LX/1ASV;->LIZIZ:LX/1ASV;

    :cond_7
    return-object v2

    :cond_8
    new-instance v2, LX/1ASO;

    invoke-direct {v2, v1}, LX/1ASO;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final init()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Al6;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZ:LX/03SV;

    new-instance v1, LX/0JFn;

    invoke-direct {v1, p0}, LX/0JFn;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0JFv;

    invoke-direct {v0, p0}, LX/0JFv;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, v0}, LX/0Al6;->LIZ(LX/03SV;LX/0JFn;LX/0JFv;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0JFx;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0JFx;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
