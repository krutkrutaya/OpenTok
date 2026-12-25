.class public final LX/1APe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1APe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1APe;

    invoke-direct {v0}, LX/1APe;-><init>()V

    sput-object v0, LX/1APe;->LIZ:LX/1APe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1APd;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1APd;

    iget v2, v5, LX/1APd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1APd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1APd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1APd;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1APd;

    invoke-direct {v5, p0, v3}, LX/1APd;-><init>(LX/1APe;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calendar_status_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    sget-object v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_SUCCESS:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ErrorInfo;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v7, v1, v0, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, LX/1APd;->LLJJIJIIJIL:I

    invoke-interface {p2, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
