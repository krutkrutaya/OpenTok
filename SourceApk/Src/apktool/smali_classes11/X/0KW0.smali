.class public final LX/0KW0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KW0;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_USER:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0KW0;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(IIJLX/0HXC;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "LX/0HXC;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v3, p5

    instance-of v0, v4, LX/0KW1;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0KW1;

    iget v2, v6, LX/0KW1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KW1;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/0KW1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0KW1;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v6, LX/0KW1;->LL:LX/0HXC;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/0KW1;

    invoke-direct {v6, p0, v4}, LX/0KW1;-><init>(LX/0KW0;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, LX/0HXC;->LIZLLL(Ljava/lang/String;)V

    new-instance v9, LX/0LBi;

    invoke-direct {v9}, LX/0LBi;-><init>()V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0LBi;->LIZLLL:Ljava/lang/Long;

    const/16 v0, 0x8

    move/from16 v4, p2

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v0

    invoke-interface {v0}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HMs;->LIZJ(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0LBi;->LJFF:Ljava/lang/Long;

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    new-instance v4, LX/0HXG;

    invoke-direct {v4}, LX/0HXG;-><init>()V

    invoke-virtual {v9}, LX/0LBi;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;

    move-result-object v0

    iput-object v0, v4, LX/0HXG;->LJ:Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;

    invoke-virtual {v4}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v7

    iget-object v4, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    iget v0, p0, LX/0KW0;->LIZJ:I

    invoke-static {v4, p1, v0, v7, v2}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v9

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Request;->headers:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJJIII()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJII()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const-string v0, "IMCloud-Prev-Region"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-eqz v4, :cond_7

    const-string v0, "IMCloud-Frontier-Region"

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v9}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v8, v0, LX/0HXR;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v8

    invoke-virtual {v3}, LX/0HXC;->LJIIIIZZ()V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0KW0;->LIZ:LX/0CIy;

    new-instance v7, LX/0HXq;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1fe

    move v10, v9

    invoke-direct/range {v7 .. v13}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v3, v6, LX/0KW1;->LL:LX/0HXC;

    iput v1, v6, LX/0KW1;->LLJJIJIL:I

    invoke-interface {v0, v7, v1, v6}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0Hld;

    iget-object v1, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "empty_log_id"

    :cond_a
    iput-object v0, v3, LX/0HXC;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CCc;->LJJI(Ljava/lang/String;)V

    :cond_b
    iget-object v2, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v4

    goto :goto_4

    :catch_6
    move-exception v4

    :goto_4
    const/16 v0, -0x270f

    :try_start_3
    iput v0, v3, LX/0HXC;->LJI:I

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "GetMsgByUserWithBufferUseCase"

    invoke-virtual {v1, v0, v4}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_7
    move-exception v0

    :goto_5
    :try_start_4
    invoke-virtual {v0}, LX/0uXo;->getErrorCode()I

    move-result v0

    iput v0, v3, LX/0HXC;->LJI:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    invoke-virtual {v3}, LX/0HXC;->LIZJ()V

    invoke-virtual {v3}, LX/0HXC;->LJI()V

    return-object v2

    :catch_8
    move-exception v0

    :goto_7
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-virtual {v3}, LX/0HXC;->LIZJ()V

    throw v0
.end method

.method public final LIZIZ()LX/0CLJ;
    .locals 1

    iget-object v0, p0, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(IILX/0HXC;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/0HXC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p5

    move-object/from16 v5, p4

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v3, p2

    instance-of v0, v8, LX/0uLu;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v9, v8

    check-cast v9, LX/0uLu;

    iget v6, v9, LX/0uLu;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_5

    sub-int/2addr v6, v1

    iput v6, v9, LX/0uLu;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/0uLu;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0uLu;->LLJJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget v3, v9, LX/0uLu;->LLJJIJI:I

    iget v2, v9, LX/0uLu;->LL:I

    iget-object v5, v9, LX/0uLu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v9, LX/0uLu;->LLJJIJIIJIL:LX/0HXC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    iget v0, v4, LX/0HXC;->LJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v7, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v8

    iget-boolean v7, v4, LX/0HXC;->LJIILL:Z

    iget-wide v0, v4, LX/0HXC;->LJJIIJZLJL:J

    iget v6, v4, LX/0HXC;->LJ:I

    iget v5, v4, LX/0HXC;->LIZLLL:I

    add-int/2addr v6, v5

    iget v4, v4, LX/0HXC;->LJI:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    move-wide v12, v0

    move v14, v6

    move v9, v2

    move v10, v3

    move v11, v7

    invoke-virtual/range {v8 .. v16}, LX/0CLI;->LJI(IIZJILjava/util/Map;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0HXC;->LIZ()V

    iget-object v0, v7, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJL:Z

    const/4 v11, 0x2

    if-eqz v0, :cond_3

    iget v0, v4, LX/0HXC;->LJFF:I

    move/from16 v17, v0

    iget v15, v4, LX/0HXC;->LJ:I

    iget v0, v4, LX/0HXC;->LIZLLL:I

    add-int/2addr v15, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error null response: code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0HXC;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/0HXC;->LJII:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v10, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "timestamp"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v1, v10, v16

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "next_cursor"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conv_count"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v11

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_count"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v7, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v10

    sget-object v1, LX/0HWz;->CURSOR_TYPE_USER_MSG_CHAIN:LX/0HWz;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v2, v1, v0}, LX/0CCc;->LJIJJLI(ILX/0HWz;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, LX/0KW0;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CLJ;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0KW0;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, LX/0CLJ;->LJIILLIIL(II)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uLt;

    const/4 v15, 0x0

    move-object v10, v0

    move v11, v3

    move-object v12, v7

    move v13, v2

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0uLt;-><init>(ILX/0KW0;ILX/0HXC;LX/03z4;)V

    iput-object v4, v9, LX/0uLu;->LLJJIJIIJIL:LX/0HXC;

    iput-object v5, v9, LX/0uLu;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v9, LX/0uLu;->LL:I

    iput v3, v9, LX/0uLu;->LLJJIJI:I

    iput v6, v9, LX/0uLu;->LLJJJJ:I

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v9, LX/0uLu;

    invoke-direct {v9, v7, v8}, LX/0uLu;-><init>(LX/0KW0;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(IILX/0Hm2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/0Hm2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hm2;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    move-object/from16 v0, p4

    move-object/from16 v38, p3

    move-object/from16 v5, p5

    move/from16 v4, p1

    move/from16 v2, p2

    instance-of v1, v9, LX/0KW2;

    move-object/from16 v3, p0

    if-eqz v1, :cond_17

    move-object v1, v9

    check-cast v1, LX/0KW2;

    iget v8, v1, LX/0KW2;->LLJJL:I

    const/high16 v7, -0x80000000

    and-int v6, v8, v7

    if-eqz v6, :cond_17

    sub-int/2addr v8, v7

    iput v8, v1, LX/0KW2;->LLJJL:I

    :goto_0
    iget-object v8, v1, LX/0KW2;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v12, v1, LX/0KW2;->LLJJL:I

    const/16 v14, 0x8

    const/4 v10, 0x3

    const/4 v11, 0x1

    const-string v13, "GetMsgByUserWithBufferUseCase"

    const/4 v9, 0x4

    const-string v29, ""

    const/4 v7, 0x2

    const/16 v23, 0x0

    const-string v17, ", inbox:"

    if-eqz v12, :cond_1

    if-eq v12, v11, :cond_5

    if-eq v12, v7, :cond_d

    if-eq v12, v10, :cond_1a

    if-ne v12, v9, :cond_18

    iget v2, v1, LX/0KW2;->LLJJIJI:I

    iget v4, v1, LX/0KW2;->LL:I

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x4

    :cond_0
    iget-object v0, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pull finished, reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v13, v0, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, -0x1

    if-ne v4, v7, :cond_2

    iget-object v0, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pull skipped for INVALID inbox type"

    invoke-static {v1, v13, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, -0x2

    if-ne v4, v7, :cond_7

    iget-object v4, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "pull for ALL inboxes with reason "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v13, v4, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-interface {v4}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v4

    invoke-static {v4}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v12

    array-length v10, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_19

    aget v14, v12, v9

    if-eqz v5, :cond_3

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hm2;

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v38

    :cond_4
    move-object/from16 v4, v38

    iput-object v4, v1, LX/0KW2;->LLJJIJIL:LX/0Hm2;

    iput-object v0, v1, LX/0KW2;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v1, LX/0KW2;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v1, LX/0KW2;->LLJJJJ:[I

    iput v2, v1, LX/0KW2;->LL:I

    iput v9, v1, LX/0KW2;->LLJJIJI:I

    iput v10, v1, LX/0KW2;->LLJJIJIIJIL:I

    iput v11, v1, LX/0KW2;->LLJJL:I

    move-object v13, v3

    move v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, LX/0KW0;->LIZLLL(IILX/0Hm2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :cond_5
    iget v10, v1, LX/0KW2;->LLJJIJIIJIL:I

    iget v9, v1, LX/0KW2;->LLJJIJI:I

    iget v2, v1, LX/0KW2;->LL:I

    iget-object v12, v1, LX/0KW2;->LLJJJJ:[I

    iget-object v5, v1, LX/0KW2;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0KW2;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v1, LX/0KW2;->LLJJIJIL:LX/0Hm2;

    move-object/from16 v38, v4

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/0KW0;->LIZIZ()LX/0CLJ;

    move-result-object v5

    iget-object v7, v5, LX/0CLJ;->LIZLLL:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "pull, reason:"

    if-nez v5, :cond_8

    invoke-virtual {v3}, LX/0KW0;->LIZIZ()LX/0CLJ;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0CLJ;->LJII(I)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v5

    invoke-interface {v5}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v5

    invoke-interface {v5}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v5

    invoke-interface {v5, v4}, LX/0CCc;->LJIIIIZZ(I)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v0, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inbox not init, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v13, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0HLm;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v1, v0, v4}, LX/0HLm;-><init>(LX/0C8m;I)V

    invoke-virtual {v1, v11}, LX/0HLm;->LJIILJJIL(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", already pulling, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v13, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    new-instance v5, LX/0HXC;

    iget-object v7, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v7

    invoke-interface {v7}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v7

    invoke-direct {v5, v2, v7}, LX/0HXC;-><init>(ILX/0COc;)V

    iput v4, v5, LX/0HXC;->LJIIJJI:I

    iget-object v7, v5, LX/0HXC;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v5, LX/0HXC;->LJJIIJ:J

    if-eq v2, v14, :cond_a

    iget-object v7, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v7

    invoke-interface {v7}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0HKz;->LIZJ:LX/0HL4;

    new-instance v7, LX/0HL8;

    invoke-direct {v7, v4, v2, v0}, LX/0HL8;-><init>(IILjava/util/Map;)V

    invoke-virtual {v11, v8, v7}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    :cond_a
    invoke-virtual {v3}, LX/0KW0;->LIZIZ()LX/0CLJ;

    move-result-object v7

    iget-object v8, v7, LX/0CLJ;->LIZLLL:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v7

    invoke-interface {v7}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v8

    sget-object v7, LX/0HWz;->CURSOR_TYPE_USER_MSG_CHAIN:LX/0HWz;

    invoke-interface {v8, v4, v7}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v7

    iget-object v11, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v11}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v17

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", cursor: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v13, v10, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_b

    const-string/jumbo v9, "trigger_reason"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_c

    :cond_b
    move-object/from16 v36, v29

    :cond_c
    move-object/from16 v9, v38

    iput-object v9, v1, LX/0KW2;->LLJJIJIL:LX/0Hm2;

    iput-object v0, v1, LX/0KW2;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v1, LX/0KW2;->LLJJJIL:Ljava/lang/Object;

    iput v4, v1, LX/0KW2;->LL:I

    iput v2, v1, LX/0KW2;->LLJJIJI:I

    const/4 v9, 0x2

    iput v9, v1, LX/0KW2;->LLJJL:I

    const/4 v12, 0x4

    move-object/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v2

    move-wide/from16 v33, v7

    move-object/from16 v35, v5

    move-object/from16 v37, v1

    invoke-virtual/range {v30 .. v37}, LX/0KW0;->LIZ(IIJLX/0HXC;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_e

    return-object v6

    :cond_d
    iget v2, v1, LX/0KW2;->LLJJIJI:I

    iget v4, v1, LX/0KW2;->LL:I

    iget-object v5, v1, LX/0KW2;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/0HXC;

    iget-object v0, v1, LX/0KW2;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v7, v1, LX/0KW2;->LLJJIJIL:LX/0Hm2;

    move-object/from16 v38, v7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x4

    :cond_e
    check-cast v8, Lcom/bytedance/im/core/proto/Response;

    const/4 v11, 0x0

    if-eqz v8, :cond_f

    iget-object v7, v8, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_body:Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;

    :goto_3
    invoke-virtual {v3}, LX/0KW0;->LIZIZ()LX/0CLJ;

    move-result-object v9

    iget-object v10, v9, LX/0CLJ;->LIZLLL:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    if-nez v7, :cond_10

    iput-object v11, v1, LX/0KW2;->LLJJIJIL:LX/0Hm2;

    iput-object v11, v1, LX/0KW2;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v1, LX/0KW2;->LLJJJIL:Ljava/lang/Object;

    iput v4, v1, LX/0KW2;->LL:I

    iput v2, v1, LX/0KW2;->LLJJIJI:I

    const/4 v7, 0x3

    iput v7, v1, LX/0KW2;->LLJJL:I

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, LX/0KW0;->LIZJ(IILX/0HXC;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_f
    move-object v7, v11

    goto :goto_3

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v14, 0x0

    const/16 v9, 0x8

    if-ne v2, v9, :cond_11

    iget-object v9, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->next_interval:Ljava/lang/Long;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v9, v10, v14

    if-lez v9, :cond_16

    iget-object v9, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v9

    invoke-interface {v9}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v16

    iget-object v9, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->next_interval:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v9, v16

    iget-object v9, v9, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v9

    iget-object v9, v9, LX/0C54;->LJJJ:LX/0C5M;

    iget-boolean v9, v9, LX/0C5M;->LIZ:Z

    if-nez v9, :cond_11

    move-object/from16 v9, v16

    iget-object v9, v9, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    const-string v10, "RepairManagerV2 "

    const-string/jumbo v9, "updateNextPollingMsgInterval"

    move-object v11, v11

    move-object v10, v10

    move-object v9, v9

    invoke-static {v11, v10, v9, v12}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v16

    iget-object v9, v9, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HMu;

    if-eqz v9, :cond_11

    iput-wide v14, v9, LX/0HMu;->LIZIZ:J

    invoke-virtual/range {v16 .. v16}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual/range {v16 .. v16}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual/range {v16 .. v16}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v11

    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long/2addr v14, v9

    move-object v9, v11

    invoke-virtual {v9, v4, v14, v15}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_11
    :goto_4
    invoke-virtual {v1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v10, LX/0HmB;

    new-instance v18, LX/0Hly;

    iget-object v9, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->next_cursor:Ljava/lang/Long;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_5
    iget-object v14, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->messages:Ljava/util/List;

    iget-object v11, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->messages_pb:Ljava/util/List;

    iget-object v9, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :cond_12
    sget-object v24, LX/0HWz;->CURSOR_TYPE_USER_MSG_CHAIN:LX/0HWz;

    iget-object v7, v7, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->conversation_badge_count:Ljava/util/List;

    if-nez v7, :cond_13

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v26

    move-object/from16 v22, v11

    move-object/from16 v25, v7

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v26}, LX/0Hly;-><init>(JLjava/util/List;Ljava/util/List;ZLX/0HWz;Ljava/util/List;Ljava/util/Map;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v7, v8, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v7, :cond_14

    move-object/from16 v29, v7

    :cond_14
    iget-object v7, v5, LX/0HXC;->LJII:Ljava/lang/String;

    move-object/from16 v24, v10

    move/from16 v26, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-direct/range {v24 .. v32}, LX/0HmB;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;LX/0HWy;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KW2;->LLJJIJIL:LX/0Hm2;

    iput-object v0, v1, LX/0KW2;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v1, LX/0KW2;->LLJJJIL:Ljava/lang/Object;

    iput v4, v1, LX/0KW2;->LL:I

    iput v2, v1, LX/0KW2;->LLJJIJI:I

    iput v12, v1, LX/0KW2;->LLJJL:I

    move-object/from16 v0, v38

    invoke-interface {v0, v10, v1}, LX/0Hm2;->LIZ(LX/0HmB;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_15
    const-wide/16 v19, 0x0

    goto :goto_5

    :cond_16
    iget-object v9, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v9

    invoke-interface {v9}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v9

    invoke-virtual {v9, v4}, LX/0HMs;->LJFF(I)V

    goto :goto_4

    :cond_17
    new-instance v1, LX/0KW2;

    invoke-direct {v1, v3, v9}, LX/0KW2;-><init>(LX/0KW0;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget v2, v1, LX/0KW2;->LLJJIJI:I

    iget v4, v1, LX/0KW2;->LL:I

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x4

    :cond_1b
    iget-object v0, v3, LX/0KW0;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pull error, null response, reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v13, v0, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
