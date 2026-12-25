.class public final synthetic LX/0JFn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
        "LX/0Al6;",
        "LX/1ASP;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    const-string/jumbo v4, "onCommandReceived"

    const-string/jumbo v5, "onCommandReceived(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandReceiver;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    check-cast v15, LX/0Al6;

    check-cast v0, LX/1ASP;

    check-cast v2, LX/03z4;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1XT4;

    invoke-direct {v1, v7}, LX/1XT4;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;)V

    const-class v9, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LIZLLL()V

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v9

    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v14, v0, LX/1ASP;->LIZLLL:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0AlP;->LIZJ()Ljava/lang/String;

    move-result-object v14

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz v12, :cond_4

    iget-object v3, v0, LX/1ASP;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_2
    const-string v14, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/lang/String;

    :cond_4
    move-object v3, v5

    :cond_5
    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v5, LX/1ASM;

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, LX/1ASM;-><init>(LX/1ASX;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;JLX/05Kr;ZLX/05Kr;Ljava/lang/String;LX/0Al6;Ljava/lang/String;LX/1ASP;LX/03z4;)V

    invoke-static {v2, v1, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    return-object v1
.end method
