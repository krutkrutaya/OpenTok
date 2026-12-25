.class public final LX/1ASp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.TakoPlaceholderSourceUpdateHandler$update$2"
    f = "TakoPlaceholderSourceUpdateHandler.kt"
    l = {
        0x80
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
        "LX/0ics;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1ASu;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03gc;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

.field public final synthetic LLJJJIL:LX/1ASx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "LX/1ASx;",
            "LX/03z4<",
            "-",
            "LX/1ASp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iput-object p2, p0, LX/1ASp;->LLJJJIL:LX/1ASx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1ASp;

    iget-object v1, p0, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, p0, LX/1ASp;->LLJJJIL:LX/1ASx;

    invoke-direct {v2, v1, v0, p2}, LX/1ASp;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASx;LX/03z4;)V

    return-object v2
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
    .locals 23

    const-string v11, "TakoPlaceholderSourceUpdateHandler@d62c.update$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1ASp;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v6, v4, LX/1ASp;->LLJJIJIIJIL:LX/03gc;

    iget-object v5, v4, LX/1ASp;->LLJJIJI:LX/03KJ;

    iget-object v0, v4, LX/1ASp;->LL:LX/1ASu;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0ics;

    const-string v6, "ignored"

    invoke-direct {v1, v6}, LX/0ics;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getDebugTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1ASu;

    invoke-direct {v0, v7}, LX/1ASu;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)V

    :goto_0
    if-eqz v0, :cond_2

    sget-object v13, LX/1ASN;->UPDATING_SOURCES:LX/1ASN;

    const-string v15, "write_begin"

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object v12, v0

    move-object v14, v5

    invoke-static/range {v12 .. v19}, LX/1ASu;->LIZLLL(LX/1ASu;LX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v7, v4, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-static {v7}, LX/1ASw;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v0, :cond_3

    const-string v15, "invalid_update_address_or_type"

    sget-object v13, LX/1ASN;->IGNORED:LX/1ASN;

    const-string v14, "ignored"

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object v12, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/1ASu;->LIZLLL(LX/1ASu;LX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    :try_start_1
    iget-object v7, v4, LX/1ASp;->LLJJJIL:LX/1ASx;

    iget-object v7, v7, LX/1ASx;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ASv;

    if-nez v0, :cond_6

    iget-object v7, v4, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v8, v7, v5}, LX/1ASv;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Z

    move-result v5

    goto :goto_1

    :cond_6
    iget-object v7, v4, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v5, v0, LX/1ASu;->LJIIJ:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    invoke-virtual {v8, v7, v5}, LX/1ASv;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Z

    move-result v5

    :goto_1
    if-nez v5, :cond_8

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1ASu;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1ASN;->IGNORED:LX/1ASN;

    const-string v4, "ignored"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    move-object v5, v2

    move-object v7, v6

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/1ASu;->LIZLLL(LX/1ASu;LX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v10, v4, LX/1ASp;->LLJJJIL:LX/1ASx;

    iget-object v9, v10, LX/1ASx;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    new-instance v7, LY/ARunnableS9S0500000_32_I1;

    iget-object v1, v4, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    const/16 v18, 0x4

    move-object v12, v7

    move-object v13, v0

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LY/ARunnableS9S0500000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v7, "applied"

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ics;

    iget-object v1, v1, LX/0ics;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/1ASu;->LIZLLL:Z

    :cond_9
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ics;

    iget-object v1, v1, LX/0ics;->LIZ:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v6, v4, LX/1ASp;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ics;

    iget-object v1, v1, LX/0ics;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v8, v6, v1}, LX/1ASv;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;)V

    :cond_a
    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object v1, v6

    check-cast v1, LX/0ics;

    iget-object v8, v1, LX/0ics;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    check-cast v6, LX/0ics;

    iget-object v1, v6, LX/0ics;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_d

    sget-object v9, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v4, LX/1ASp;->LLJJJIL:LX/1ASx;

    iget v1, v1, LX/1ASx;->LIZJ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-virtual {v9, v6, v7, v1}, LX/0Dxl;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v12, Lm2;

    sget-object v13, Lm2$a;->UPDATE:Lm2$a;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1fc

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v12 .. v22}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    iput-object v0, v4, LX/1ASp;->LL:LX/1ASu;

    iput-object v5, v4, LX/1ASp;->LLJJIJI:LX/03KJ;

    iput-object v6, v4, LX/1ASp;->LLJJIJIIJIL:LX/03gc;

    iput v2, v4, LX/1ASp;->LLJJIJIL:I

    invoke-interface {v6, v12, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    :goto_2
    if-eqz v0, :cond_d

    if-eqz v6, :cond_c

    :try_start_3
    const-string v1, "emitted"

    goto :goto_3

    :cond_c
    const-string v1, "no_message_flow"

    :goto_3
    iput-object v1, v0, LX/1ASu;->LJ:Ljava/lang/String;

    :cond_d
    if-eqz v0, :cond_e

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ics;

    invoke-virtual {v0, v1}, LX/1ASu;->LIZJ(LX/0ics;)V

    :cond_e
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ics;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/1ASu;->LIZ(Ljava/lang/Exception;)V

    :cond_f
    new-instance v1, LX/0ics;

    const-string v0, "failed"

    invoke-direct {v1, v0}, LX/0ics;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method
