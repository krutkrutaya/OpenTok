.class public final LX/1ASZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.frontier.FrontierCommandReceiver$onReceivedWsMsg$8"
    f = "FrontierCommandReceiver.kt"
    l = {
        0xf7,
        0x11a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0Alp;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "LX/0Al6;",
            "LX/1ASP;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/0Al6;",
            "LX/1ASP;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Alp;Ljava/lang/String;LX/038a;LX/038Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Alp;",
            "Ljava/lang/String;",
            "LX/038a<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "-",
            "LX/0Al6;",
            "-",
            "LX/1ASP;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "-",
            "LX/0Al6;",
            "-",
            "LX/1ASP;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1ASZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASZ;->LLJJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1ASZ;->LLJJJJJIL:LX/0Alp;

    iput-object p3, p0, LX/1ASZ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ASZ;->LLJJL:LX/038a;

    iput-object p5, p0, LX/1ASZ;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ASZ;

    iget-object v1, p0, LX/1ASZ;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1ASZ;->LLJJJJJIL:LX/0Alp;

    iget-object v3, p0, LX/1ASZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1ASZ;->LLJJL:LX/038a;

    iget-object v5, p0, LX/1ASZ;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1ASZ;-><init>(Ljava/lang/String;LX/0Alp;Ljava/lang/String;LX/038a;LX/038Z;LX/03z4;)V

    iput-object p1, v0, LX/1ASZ;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v16, "FrontierCommandReceiver@1afc.onReceivedWsMsg$8"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v1, v3, LX/1ASZ;->LLJJJ:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/1ASZ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v3, LX/1ASZ;->LLJJIJI:LX/03KJ;

    iget-object v4, v3, LX/1ASZ;->LL:LX/03KJ;

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v3, LX/1ASZ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v3, LX/1ASZ;->LLJJIJI:LX/03KJ;

    iget-object v4, v3, LX/1ASZ;->LL:LX/03KJ;

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, "parse_envelope"

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v12, v3, LX/1ASZ;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v3, LX/1ASZ;->LLJJJJJIL:LX/0Alp;

    iget-object v7, v3, LX/1ASZ;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v28, v7

    iget-object v7, v3, LX/1ASZ;->LLJJL:LX/038a;

    move-object/from16 v27, v7

    iget-object v10, v3, LX/1ASZ;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

    invoke-virtual {v9, v12, v7}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

    if-eqz v7, :cond_16

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    iput-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->upstreamLogId:Ljava/lang/String;

    iput-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v9, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v9

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    iput-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    const-string v9, "validate_envelope"

    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    const/4 v11, 0x0

    :cond_4
    if-nez v11, :cond_15

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardASyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;

    iget v11, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;->scenario:I

    const/4 v9, 0x3

    if-ne v11, v9, :cond_5

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :goto_0
    const/4 v13, 0x1

    :goto_1
    if-nez v13, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardASyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;

    iget v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;->scenario:I

    const/4 v11, 0x3

    if-eq v9, v11, :cond_6

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->scenario:I

    if-eq v9, v11, :cond_6

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    goto :goto_3

    :goto_2
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_8

    :cond_7
    const/16 v24, 0x1

    goto :goto_4

    :cond_8
    const/16 v24, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    new-instance v11, LX/1ASP;

    if-eqz v13, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardASyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;

    iget v13, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;->scenario:I

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_e

    :cond_9
    :try_start_6
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget v13, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->scenario:I

    :goto_5
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->upstreamLogId:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v22, v12

    goto :goto_6

    :cond_a
    const/16 v22, 0x0

    :goto_6
    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v9

    if-eqz v9, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_7

    :cond_b
    const/4 v9, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_7
    :try_start_8
    move-object/from16 v17, v11

    move/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v28

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/1ASP;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v20, Lkotlin/jvm/internal/AwS11S1310000_32_I1;

    move-object/from16 v15, v28

    const/16 v26, 0x0

    move-object/from16 v21, v28

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS11S1310000_32_I1;-><init>(Ljava/lang/String;LX/03KJ;LX/03KJ;ZLX/1ASP;I)V

    goto :goto_8

    :cond_c
    move-object/from16 v15, v28

    :goto_8
    if-eqz v24, :cond_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string v8, "parse_event"

    iput-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    invoke-static {v8}, LX/1ASw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    move-result-object v18

    if-eqz v18, :cond_e

    const-string v8, "dispatch_event"

    iput-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->scenario:I

    const/4 v10, 0x3

    if-ne v8, v10, :cond_d

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardASyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;

    iget v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;->scenario:I

    if-eq v8, v10, :cond_d

    const/16 v24, 0x1

    goto :goto_9

    :cond_d
    const/16 v24, 0x0

    :goto_9
    iput-object v2, v3, LX/1ASZ;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/1ASZ;->LL:LX/03KJ;

    iput-object v0, v3, LX/1ASZ;->LLJJIJI:LX/03KJ;

    iput-object v1, v3, LX/1ASZ;->LLJJIJIIJIL:LX/03KJ;

    const/4 v2, 0x1

    iput v2, v3, LX/1ASZ;->LLJJJ:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move-object/from16 v25, v27

    move-object/from16 v26, v3

    invoke-virtual/range {v17 .. v26}, LX/0Alp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;LX/1ASP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/038a;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    :try_start_b
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v2, "agent task event is null"

    invoke-direct {v5, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v2

    goto/16 :goto_e

    :cond_f
    :try_start_c
    const-string v8, "parse_command"

    iput-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v9

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    const-class v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    invoke-virtual {v9, v8, v7}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    if-eqz v9, :cond_14

    iput-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    new-instance v8, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v21, LX/1ASN;->PARSED:LX/1ASN;

    iget-object v7, v6, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v7}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v22

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v27, 0x0

    const v35, 0x3ff00

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v35}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_e
    new-instance v8, LX/030F;

    invoke-direct {v8, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v8, 0x0

    :cond_10
    check-cast v8, LX/1ASe;

    if-eqz v8, :cond_11

    const/4 v7, 0x0

    invoke-static {v7, v8}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_11
    const-string v7, "dispatch_command"

    iput-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, v3, LX/1ASZ;->LLJJJIL:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iput-object v4, v3, LX/1ASZ;->LL:LX/03KJ;

    iput-object v0, v3, LX/1ASZ;->LLJJIJI:LX/03KJ;

    iput-object v1, v3, LX/1ASZ;->LLJJIJIIJIL:LX/03KJ;

    iput-object v15, v3, LX/1ASZ;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v3, LX/1ASZ;->LLJJJ:I

    invoke-interface {v10, v9, v6, v11, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_b
    :try_start_10
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    goto :goto_d

    :goto_c
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    :goto_d
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_e

    :cond_14
    :try_start_11
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v2, "agent command request is null"

    invoke-direct {v5, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_4
    move-exception v2

    goto :goto_e

    :cond_15
    :try_start_12
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v2, "forward data is empty"

    invoke-direct {v5, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_16
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v2, "forward data is null"

    invoke-direct {v5, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v2

    goto :goto_e

    :catchall_6
    move-exception v2

    goto :goto_e

    :catchall_7
    move-exception v2

    :goto_e
    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v7, v3, LX/1ASZ;->LLJJJJJIL:LX/0Alp;

    iget-object v6, v3, LX/1ASZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v3, LX/1ASZ;->LLJJJJ:Ljava/lang/String;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1d

    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    :try_start_13
    new-instance v1, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-nez v5, :cond_18

    sget-object v21, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    :goto_10
    iget-object v3, v7, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v3}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_17

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    if-nez v3, :cond_19

    :cond_17
    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_11

    :cond_18
    sget-object v21, LX/1ASN;->FAILED:LX/1ASN;

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v5, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    goto :goto_13

    :goto_12
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    :goto_13
    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v27, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    invoke-static {v8}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v31

    if-nez v5, :cond_1b

    const-string v34, "reason=parse_failed"

    :goto_14
    const v35, 0x36300

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v35}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1b
    const-string v34, "reason=dispatch_failed"

    goto :goto_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    check-cast v1, LX/1ASe;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
