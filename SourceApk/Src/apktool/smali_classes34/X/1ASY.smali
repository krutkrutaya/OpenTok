.class public final LX/1ASY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.impl.ByteSyncCommandReceiver$onDataUpdate$4"
    f = "ByteSyncCommandReceiver.kt"
    l = {
        0x111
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

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0AlA;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/038Z;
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
.method public constructor <init>(Ljava/lang/String;LX/0AlA;Ljava/lang/String;LX/038Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0AlA;",
            "Ljava/lang/String;",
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
            "LX/1ASY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASY;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1ASY;->LLJJJIL:LX/0AlA;

    iput-object p3, p0, LX/1ASY;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1ASY;->LLJJJJJIL:LX/038Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1ASY;

    iget-object v1, p0, LX/1ASY;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1ASY;->LLJJJIL:LX/0AlA;

    iget-object v3, p0, LX/1ASY;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1ASY;->LLJJJJJIL:LX/038Z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1ASY;-><init>(Ljava/lang/String;LX/0AlA;Ljava/lang/String;LX/038Z;LX/03z4;)V

    iput-object p1, v0, LX/1ASY;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 41

    const-string v17, "ByteSyncCommandReceiver@801b.onDataUpdate$4"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v2, v0, LX/1ASY;->LLJJIJIIJIL:I

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v10, v0, LX/1ASY;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/1ASY;->LL:LX/03KJ;

    iget-object v2, v0, LX/1ASY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v13, v0, LX/1ASY;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1ASY;->LLJJJIL:LX/0AlA;

    iget-object v14, v0, LX/1ASY;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1ASY;->LLJJJJJIL:LX/038Z;

    :try_start_1
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

    invoke-virtual {v4, v13, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

    if-eqz v3, :cond_13

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_2
    :try_start_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->forwardTIme:J

    const-wide/16 v15, 0x0

    cmp-long v6, v4, v15

    if-lez v6, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {}, LX/0643;->LIZ()I

    move-result v4

    int-to-long v6, v4

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->forwardTIme:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/16 v5, 0x5

    cmp-long v4, v15, v5

    if-lez v4, :cond_6

    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-instance v4, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v22, LX/1ASN;->IGNORED:LX/1ASN;

    iget-object v5, v8, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v5}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v25, 0x0

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v28, "stale"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "reason=stale_forward_time\nforwardTime="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget-wide v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->forwardTIme:J

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    const v36, 0x37e20

    move-object/from16 v19, v14

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v36}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, LX/1ASe;

    if-eqz v4, :cond_5

    invoke-static {v12, v4}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->scenario:I

    const/4 v4, 0x3

    if-ne v5, v4, :cond_9

    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v3, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v22, LX/1ASN;->IGNORED:LX/1ASN;

    iget-object v4, v8, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v4}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v25, 0x0

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v28, "agent_event_frontier_only"

    const-string v35, "reason=agent_event_ignored_on_bytesync"

    const v36, 0x37e20

    move-object/from16 v19, v14

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v36}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_8
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    :cond_7
    check-cast v3, LX/1ASe;

    if-eqz v3, :cond_8

    invoke-static {v12, v3}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    invoke-virtual {v6, v5, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    if-eqz v5, :cond_11

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    new-instance v4, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v22, LX/1ASN;->PARSED:LX/1ASN;

    iget-object v6, v8, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v6}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v23

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v28, 0x0

    const v36, 0x3ff00

    move-object/from16 v37, v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    move-object/from16 v19, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v36}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v6

    goto :goto_3

    :catchall_4
    move-exception v6

    move-object/from16 v37, v14

    :goto_3
    :try_start_b
    new-instance v4, LX/030F;

    invoke-direct {v4, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v37, v14

    goto :goto_6

    :cond_c
    :goto_5
    check-cast v4, LX/1ASe;

    if-eqz v4, :cond_d

    const/4 v6, 0x0

    invoke-static {v6, v4}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_d
    :goto_6
    new-instance v4, LX/1ASP;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iget v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->scenario:I

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->upstreamLogId:Ljava/lang/String;

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v13, 0x0

    :cond_e
    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_7
    const/16 v40, 0x4

    move-object/from16 v34, v4

    move/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v38, v13

    move-object/from16 v39, v3

    invoke-direct/range {v34 .. v40}, LX/1ASP;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_8
    :try_start_c
    iput-object v2, v0, LX/1ASY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1ASY;->LL:LX/03KJ;

    iput-object v10, v0, LX/1ASY;->LLJJIJI:LX/03KJ;

    const/4 v3, 0x1

    iput v3, v0, LX/1ASY;->LLJJIJIIJIL:I

    invoke-interface {v11, v5, v8, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_10
    :goto_9
    :try_start_d
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_5
    move-exception v3

    goto :goto_a

    :cond_11
    :try_start_e
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v3, "agent command request is null"

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_6
    move-exception v3

    goto :goto_a

    :cond_12
    :try_start_f
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v3, "forward data is empty"

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_13
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v3, "forward data is null"

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v3

    goto :goto_a

    :catchall_8
    move-exception v3

    goto :goto_a

    :catchall_9
    move-exception v3

    :goto_a
    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v6, v0, LX/1ASY;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/1ASY;->LLJJJIL:LX/0AlA;

    iget-object v3, v0, LX/1ASY;->LLJJJ:Ljava/lang/String;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_10
    new-instance v0, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-nez v5, :cond_15

    sget-object v22, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    :goto_c
    iget-object v4, v4, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v4}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v23

    if-eqz v5, :cond_14

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    if-nez v4, :cond_16

    :cond_14
    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_d

    :cond_15
    sget-object v22, LX/1ASN;->FAILED:LX/1ASN;

    goto :goto_c

    :cond_16
    :goto_d
    if-eqz v5, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :goto_e
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    :goto_f
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v28, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v31

    invoke-static {v8}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v32

    if-nez v5, :cond_18

    const-string v35, "reason=parse_failed"

    :goto_10
    const v36, 0x36300

    move-object/from16 v19, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v36}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    const-string v35, "reason=dispatch_failed"

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, LX/1ASe;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
