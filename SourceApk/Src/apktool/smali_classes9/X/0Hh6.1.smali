.class public final LX/0Hh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CIy;

.field public final LIZJ:LX/0HPw;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;LX/0HPw;LX/02zH;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CIy;",
            "LX/0HPw;",
            "LX/02zH<",
            "LX/0HYe;",
            ">;",
            "LX/02zH<",
            "LX/0GKB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hh6;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0Hh6;->LIZIZ:LX/0CIy;

    iput-object p3, p0, LX/0Hh6;->LIZJ:LX/0HPw;

    iput-object p4, p0, LX/0Hh6;->LIZLLL:LX/02zH;

    iput-object p5, p0, LX/0Hh6;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)Lcom/bytedance/im/core/proto/Request;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/bytedance/im/core/proto/Request;"
        }
    .end annotation

    sget-object v0, LX/0HLt;->BATCH_GET_MESSAGES_BY_CONVERSATION_RELATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v3

    new-instance v2, LX/0HXG;

    invoke-direct {v2}, LX/0HXG;-><init>()V

    new-instance v1, LX/0Ulh;

    invoke-direct {v1}, LX/0Ulh;-><init>()V

    invoke-static {p2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object p2, v1, LX/0Ulh;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ulh;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Ulh;->LIZIZ()Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;

    move-result-object v0

    iput-object v0, v2, LX/0HXG;->LJII:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;

    invoke-virtual {v2}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    iget-object v0, p0, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v5

    iget-object v0, p0, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v6

    const/4 v7, 0x0

    move v2, p1

    invoke-static/range {v2 .. v7}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uUq;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0uUq;

    iget v2, v5, LX/0uUq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uUq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0uUq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0uUq;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    iput v1, v5, LX/0uUq;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/0Hh6;->LIZJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0HU4;

    iget-object v1, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_7

    iget-object v2, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0uUs;

    iput v3, v5, LX/0uUq;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uUp;

    invoke-direct {v0, p0, v2, v4}, LX/0uUp;-><init>(LX/0Hh6;LX/0uUs;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/0uUq;

    invoke-direct {v5, p0, p3}, LX/0uUq;-><init>(LX/0Hh6;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v2

    return-object v2
.end method

.method public final LIZJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uUs;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v7, p1

    instance-of v0, v3, LX/0uUr;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0uUr;

    iget v2, v9, LX/0uUr;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0uUr;->LLJJJ:I

    :goto_0
    iget-object v10, v9, LX/0uUr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v9, LX/0uUr;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v4, 0x4

    const-string v3, "ThreadTrace.CompensateThreadDataUseCase"

    const-string v2, " logId="

    const-string v16, ""

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget v7, v9, LX/0uUr;->LL:I

    iget-object v1, v9, LX/0uUr;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0uUr;

    invoke-direct {v9, v8, v3}, LX/0uUr;-><init>(LX/0Hh6;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "compensation.start inbox="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " count="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ids="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x32

    invoke-static {v10, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v3, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v11, :cond_14

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_14

    iget-object v1, v8, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v1, v1, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v1, v1, LX/0C8S;->LIZ:Z

    if-nez v1, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x425

    const-string v0, "Thread compensation is disabled"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v1, v13, v11

    if-gtz v1, :cond_6

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :try_start_1
    iget-object v11, v8, LX/0Hh6;->LIZIZ:LX/0CIy;

    new-instance v10, LX/0HXq;

    invoke-virtual {v8, v7, v1}, LX/0Hh6;->LIZ(ILjava/util/List;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1fe

    move/from16 v20, v19

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v23}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v1, v9, LX/0uUr;->LLJJIJI:Ljava/lang/Object;

    iput v7, v9, LX/0uUr;->LL:I

    iput v5, v9, LX/0uUr;->LLJJJ:I

    invoke-interface {v11, v10, v5, v9}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    return-object v6
    :try_end_1
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    :goto_4
    :try_start_2
    check-cast v10, LX/0Hld;

    iget-object v6, v10, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;
    :try_end_2
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v5, v6, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v5, :cond_d

    iget-object v9, v5, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_by_conversation_relation_body:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;

    if-eqz v9, :cond_d

    iget-object v5, v8, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "compensation.response inbox="

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " children="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " messages="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->messages:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " noMore="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->conv_has_more:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v8, 0x0

    :cond_9
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v2, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v10, LX/0uUs;

    iget-object v5, v9, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->conversations:Ljava/util/List;

    iget-object v4, v9, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->messages:Ljava/util/List;

    iget-object v3, v9, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->conv_has_more:Ljava/util/Map;

    iget-object v2, v6, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object/from16 v16, v2

    :cond_a
    move v11, v7

    move-object/from16 v12, v16

    move-object v13, v1

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0uUs;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v9, LX/0uYQ;

    const-string v12, "Missing thread compensation response"

    iget-object v1, v6, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object/from16 v16, v1

    :cond_e
    const-string v15, ""

    const/16 v10, -0x404

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v13

    goto :goto_6

    :catch_1
    move-exception v13

    :goto_6
    iget-object v1, v8, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "compensation.failed inbox="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " code="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/0uXo;->getErrorCode()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v4

    if-nez v4, :cond_10

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v13}, LX/0uX2;->LIZ(LX/0uXo;)LX/0K4P;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v1, v0

    goto :goto_7

    :cond_10
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v5, LX/0uYQ;

    invoke-virtual {v13}, LX/0uXo;->getErrorCode()I

    move-result v6

    iget-object v1, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_8
    iget-object v2, v4, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-virtual {v13}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    :cond_11
    iget-object v1, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v1, :cond_12

    move-object/from16 v16, v1

    :cond_12
    const-string v11, ""

    const-wide/16 v9, 0x0

    move-object v8, v2

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v13}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v7, 0x0

    goto :goto_8

    :cond_14
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "Invalid thread compensation batch"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 24

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "ThreadTrace.CompensateThreadDataUseCase"

    const/4 v4, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    const-string v11, " shortId="

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v8, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->related_to:Lcom/bytedance/im/core/proto/RelatedEntity;

    if-eqz v8, :cond_12

    iget-object v12, v8, Lcom/bytedance/im/core/proto/RelatedEntity;->type:Ljava/lang/Integer;

    sget-object v8, LX/1UNo;->RELATED_TYPE_THREAD:LX/1UNo;

    invoke-virtual {v8}, LX/1UNo;->getValue()I

    move-result v9

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_12

    iget-object v8, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->related_to:Lcom/bytedance/im/core/proto/RelatedEntity;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/bytedance/im/core/proto/RelatedEntity;->id:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_4

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v4, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v4

    invoke-interface {v4}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v9

    new-instance v15, LX/0uUl;

    move-object v4, v15

    move-object/from16 v18, p2

    move/from16 v19, p1

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v23}, LX/0uUl;-><init>(Ljava/util/List;LX/0Hh6;Ljava/lang/String;ILcom/bytedance/im/core/proto/ConversationInfoV2;ZJ)V

    const-string v8, "ThreadCompensationRepository"

    invoke-static {v9, v8, v4, v2}, LX/0uOK;->LIZIZ(LX/0CCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_f

    check-cast v12, LX/0uUn;

    iget-object v4, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v4, "compensation.publish parent="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/0K7K;->id:Ljava/lang/String;

    :goto_3
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " child="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " replies="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, LX/0uUn;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v9, v7, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v4

    invoke-interface {v4}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v7

    iget-object v4, v12, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v7, v4}, LX/0CMS;->LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v5, v12, LX/0uUn;->LIZJ:Ljava/util/List;

    iget-object v4, v10, LX/0Hh6;->LIZLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HYe;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dVe;

    invoke-virtual {v9, v4}, LX/0HYe;->LIZJ(LX/0dVe;)V

    goto :goto_4

    :cond_5
    iget-object v4, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v15

    iget-object v4, v12, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v12, LX/0uUn;->LIZIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Maa;

    iget-object v4, v4, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v4, :cond_6

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Maa;

    iget-boolean v4, v4, LX/0Maa;->LIZJ:Z

    if-eqz v4, :cond_8

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v9, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maa;

    iget-object v4, v4, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v4, LX/0MVJ;

    invoke-direct {v4}, LX/0MVJ;-><init>()V

    invoke-virtual {v15, v10, v5, v9, v4}, LX/0CLG;->LJJII(Ljava/lang/String;Ljava/util/List;ILX/0MVJ;)V

    :cond_c
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_14

    new-instance v5, LX/0FTn;

    invoke-direct {v5, v8}, LX/0FTn;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maa;

    iget-object v4, v4, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v4, :cond_d

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v4, v2

    goto/16 :goto_3

    :cond_f
    iget-object v4, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v4, "thread commit failed: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v8, v4, v9}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v4, v9, LX/0K4P;

    if-eqz v4, :cond_10

    move-object v7, v9

    check-cast v7, LX/0K4P;

    if-nez v7, :cond_11

    :cond_10
    new-instance v7, LX/0uYS;

    const/16 v5, -0x40c

    const-string v4, "Thread compensation could not be committed"

    invoke-direct {v7, v5, v4, v9}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_9

    :cond_12
    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v15, LX/0uYQ;

    const-string v18, "Snapshot is not a Thread"

    const-string v21, ""

    const/16 v16, -0x409

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v2

    move/from16 v17, v4

    invoke-direct/range {v15 .. v23}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    move/from16 v20, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, LX/0CLG;->LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_14
    iget-object v5, v12, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v4, 0x5

    invoke-interface {v7, v4, v5}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v4, v12, LX/0uUn;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v15, v4}, LX/0CLG;->LJIL(Ljava/lang/String;)V

    :cond_15
    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v4

    :goto_9
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_16
    iget-object v4, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "compensation.dropped unrequested child="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v10, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "compensation.saved requested="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " returned="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v5, v7, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    invoke-virtual {v0}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2
.end method
