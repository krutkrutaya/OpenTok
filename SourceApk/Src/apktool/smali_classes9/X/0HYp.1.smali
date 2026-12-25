.class public final LX/0HYp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HYe;

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;LX/0HYe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HYp;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0HYp;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0HYp;->LIZJ:LX/0HYe;

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_CONVERSATION_WITH_RANGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HYp;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uaH;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uaH;",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0uaE;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0uaE;

    iget v2, v5, LX/0uaE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uaE;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0uaE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0uaE;->LLJJIJIL:I

    const-string v2, "GetMsgByConvWithRangeUseCase"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v5, LX/0uaE;->LL:LX/0uaH;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0uaE;

    invoke-direct {v5, p0, v3}, LX/0uaE;-><init>(LX/0HYp;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0HYp;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, p2

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object p1, v5, LX/0uaE;->LL:LX/0uaH;

    iput v1, v5, LX/0uaE;->LLJJIJIL:I

    invoke-interface {v0, v6, v1, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Hld;

    iget-object v3, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    :try_start_1
    iput-object v0, p1, LX/0uaH;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, p1, LX/0uaH;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_with_range:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    return-object v0
    :try_end_1
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, -0x1

    iput v0, p1, LX/0uaH;->LIZIZ:I

    const-string/jumbo v0, "unknown exception"

    iput-object v0, p1, LX/0uaH;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pull, failed."

    invoke-virtual {v1, v2, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v3

    invoke-virtual {v3}, LX/0uXo;->getErrorCode()I

    move-result v0

    iput v0, p1, LX/0uaH;->LIZIZ:I

    invoke-virtual {v3}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0uaH;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pull, network failed."

    invoke-virtual {v1, v2, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;JILcom/bytedance/im/core/proto/MessageRange;LX/0HZB;LX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JI",
            "Lcom/bytedance/im/core/proto/MessageRange;",
            "LX/0HZB;",
            "LX/03z4<",
            "-",
            "LX/0uaI;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-wide/from16 v16, p3

    move-object/from16 v11, p6

    move/from16 v38, p1

    move-object/from16 v7, p2

    move-object/from16 v37, p7

    move/from16 v39, p5

    instance-of v0, v3, LX/0uaF;

    move-object/from16 v8, p0

    if-eqz v0, :cond_11

    move-object v4, v3

    check-cast v4, LX/0uaF;

    iget v2, v4, LX/0uaF;->LLJZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uaF;->LLJZ:I

    :goto_0
    iget-object v5, v4, LX/0uaF;->LLJLLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    iget v1, v4, LX/0uaF;->LLJZ:I

    const/4 v0, 0x2

    const-string v20, "GetMsgByConvWithRangeUseCase"

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    if-ne v1, v0, :cond_12

    iget v0, v4, LX/0uaF;->LLJJIJIIJIL:I

    move/from16 v40, v0

    iget v0, v4, LX/0uaF;->LLJJIJI:I

    move/from16 v39, v0

    iget-wide v0, v4, LX/0uaF;->LLJLL:J

    move-wide/from16 v16, v0

    iget v0, v4, LX/0uaF;->LL:I

    move/from16 v38, v0

    iget-object v1, v4, LX/0uaF;->LLJLILLLLZIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    iget-object v6, v4, LX/0uaF;->LLJLIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v4, LX/0uaF;->LLJL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/0uaF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v10, v4, LX/0uaF;->LLJJL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v13, v4, LX/0uaF;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v4, LX/0uaF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v4, LX/0uaF;->LLJJJJ:LX/0uaH;

    iget-object v2, v4, LX/0uaF;->LLJJJIL:LX/0HZB;

    move-object/from16 v37, v2

    iget-object v11, v4, LX/0uaF;->LLJJJ:Lcom/bytedance/im/core/proto/MessageRange;

    iget-object v7, v4, LX/0uaF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Maa;

    iget-object v14, v5, LX/0Maa;->LIZIZ:LX/0Eoa;

    iget-object v2, v5, LX/0Maa;->LIZ:LX/0MaY;

    move-object v15, v2

    sget-object v2, LX/0MaZ;->LL:LX/0MaZ;

    move-object v15, v15

    move-object v2, v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v14, :cond_2

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v5, LX/0Maa;->LIZJ:Z

    move v2, v2

    if-eqz v2, :cond_2

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, LX/0Maa;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v9, LX/0uaH;->LJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LX/0uaH;->LJ:I

    iget-object v2, v9, LX/0uaH;->LJFF:Ljava/lang/StringBuilder;

    move-object v14, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v5, LX/0Maa;->LIZ:LX/0MaY;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v14

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    iget v2, v9, LX/0uaH;->LJI:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LX/0uaH;->LJI:I

    sget-object v5, LX/0HZB;->FROM_OLD_TO_NEW:LX/0HZB;

    move-object/from16 v2, v37

    if-ne v2, v5, :cond_8

    iget-object v6, v9, LX/0uaH;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->next_cursor:Ljava/lang/Long;

    :goto_2
    iget-object v2, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "response has next_cursor "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and has_more "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x4

    move-object/from16 v5, v18

    move-object/from16 v2, v20

    invoke-static {v5, v2, v15, v14}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v2, v18, v14

    if-gez v2, :cond_4

    iget-object v2, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "warning: next_cursor "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is smaller than previous "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/bytedance/im/core/proto/MessageRange;->min_conv_index:Ljava/lang/Long;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x4

    move-object/from16 v5, v18

    move-object/from16 v2, v20

    invoke-static {v5, v2, v15, v14}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v1, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_7

    iget v2, v9, LX/0uaH;->LJI:I

    move/from16 v1, v40

    if-ge v2, v1, :cond_7

    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_a

    new-instance v15, LX/0uaI;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0uXi;->LIZ:[I

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    move-wide v4, v2

    :cond_5
    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v16, v9

    move/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, LX/0uaI;-><init>(LX/0uaH;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    return-object v15

    :cond_6
    const/16 v18, 0x0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->next_cursor:Ljava/lang/Long;

    iget-object v3, v9, LX/0uaH;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0uaH;

    invoke-direct {v9}, LX/0uaH;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_13

    iget-object v0, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZ:LX/0C5Q;

    iget v0, v0, LX/0C5Q;->LIZLLL:I

    move/from16 v40, v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v11, Lcom/bytedance/im/core/proto/MessageRange;->min_conv_index:Ljava/lang/Long;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/MessageRange;->max_conv_index:Ljava/lang/Long;

    iget-object v3, v11, Lcom/bytedance/im/core/proto/MessageRange;->max_region:Ljava/lang/String;

    iget-object v6, v11, Lcom/bytedance/im/core/proto/MessageRange;->min_region:Ljava/lang/String;

    :cond_a
    new-instance v1, LX/1bzr;

    invoke-direct {v1}, LX/1bzr;-><init>()V

    iput-object v10, v1, LX/1bzr;->LIZLLL:Ljava/lang/Long;

    iput-object v6, v1, LX/1bzr;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1bzr;->LJFF:Ljava/lang/Long;

    iput-object v3, v1, LX/1bzr;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/1bzr;->LIZIZ()Lcom/bytedance/im/core/proto/MessageRange;

    move-result-object v5

    new-instance v2, LX/0lho;

    invoke-direct {v2}, LX/0lho;-><init>()V

    iput-object v7, v2, LX/0lho;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0lho;->LJ:Ljava/lang/Long;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0lho;->LJFF:Ljava/lang/Integer;

    iput-object v5, v2, LX/0lho;->LJI:Lcom/bytedance/im/core/proto/MessageRange;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0lho;->LJIIIIZZ:LX/0HZB;

    invoke-virtual {v2}, LX/0lho;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;

    move-result-object v2

    iget-object v1, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    move-object/from16 v18, v1

    iget v15, v8, LX/0HYp;->LIZLLL:I

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    iput-object v2, v1, LX/0HXG;->LJIILIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v2, v18

    move/from16 v1, v38

    invoke-static {v2, v1, v15, v5, v14}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v5

    iput-object v7, v4, LX/0uaF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0uaF;->LLJJJ:Lcom/bytedance/im/core/proto/MessageRange;

    move-object/from16 v1, v37

    iput-object v1, v4, LX/0uaF;->LLJJJIL:LX/0HZB;

    iput-object v9, v4, LX/0uaF;->LLJJJJ:LX/0uaH;

    iput-object v12, v4, LX/0uaF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/0uaF;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v4, LX/0uaF;->LLJJL:Ljava/lang/Object;

    iput-object v0, v4, LX/0uaF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v4, LX/0uaF;->LLJL:Ljava/lang/Object;

    iput-object v6, v4, LX/0uaF;->LLJLIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uaF;->LLJLILLLLZIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    move/from16 v1, v38

    iput v1, v4, LX/0uaF;->LL:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, LX/0uaF;->LLJLL:J

    move/from16 v1, v39

    iput v1, v4, LX/0uaF;->LLJJIJI:I

    move/from16 v1, v40

    iput v1, v4, LX/0uaF;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    iput v1, v4, LX/0uaF;->LLJZ:I

    invoke-virtual {v8, v9, v5, v4}, LX/0HYp;->LIZ(LX/0uaH;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v21

    if-ne v5, v1, :cond_c

    return-object v21

    :cond_b
    iget v0, v4, LX/0uaF;->LLJJIJIIJIL:I

    move/from16 v40, v0

    iget v0, v4, LX/0uaF;->LLJJIJI:I

    move/from16 v39, v0

    iget-wide v0, v4, LX/0uaF;->LLJLL:J

    move-wide/from16 v16, v0

    iget v0, v4, LX/0uaF;->LL:I

    move/from16 v38, v0

    iget-object v6, v4, LX/0uaF;->LLJLIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v4, LX/0uaF;->LLJL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/0uaF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v10, v4, LX/0uaF;->LLJJL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v13, v4, LX/0uaF;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v4, LX/0uaF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v4, LX/0uaF;->LLJJJJ:LX/0uaH;

    iget-object v1, v4, LX/0uaF;->LLJJJIL:LX/0HZB;

    move-object/from16 v37, v1

    iget-object v11, v4, LX/0uaF;->LLJJJ:Lcom/bytedance/im/core/proto/MessageRange;

    iget-object v7, v4, LX/0uaF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    if-nez v5, :cond_e

    new-instance v8, LX/0uaI;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0uXi;->LIZ:[I

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    move-wide v4, v2

    :cond_d
    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v10, 0x0

    move-object v9, v9

    move v11, v0

    move-object v12, v12

    move-object v13, v13

    invoke-direct/range {v8 .. v14}, LX/0uaI;-><init>(LX/0uaH;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    return-object v8

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    iget-object v1, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    iget-object v2, v9, LX/0uaH;->LIZ:Ljava/lang/String;

    const-string v30, "GetMsgByConvWithRangeUseCase"

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v22

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v14

    invoke-interface {v14}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v14

    invoke-interface {v14}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v23

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v24

    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->messages_pb:Ljava/util/List;

    const/16 v26, 0x0

    const/16 v27, 0xc

    sget-object v31, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    move-object/from16 v28, v26

    move-object/from16 v29, v2

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v31}, LX/0Hlb;->LIZJ(LX/0C8d;LX/0COc;LX/0COe;Ljava/util/List;Ljava/util/List;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0HmI;)Ljava/util/List;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->messages_pb:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "Invalid response message pb, unable to decode"

    const/4 v2, 0x4

    move-object/from16 v1, v20

    invoke-static {v4, v1, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, LX/0uaI;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0uXi;->LIZ:[I

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    move-wide v4, v2

    :cond_f
    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v10, 0x0

    move-object v9, v9

    move v11, v0

    move-object v12, v12

    move-object v13, v13

    invoke-direct/range {v8 .. v14}, LX/0uaI;-><init>(LX/0uaH;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    return-object v8

    :cond_10
    iput-object v7, v4, LX/0uaF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0uaF;->LLJJJ:Lcom/bytedance/im/core/proto/MessageRange;

    move-object/from16 v1, v37

    iput-object v1, v4, LX/0uaF;->LLJJJIL:LX/0HZB;

    iput-object v9, v4, LX/0uaF;->LLJJJJ:LX/0uaH;

    iput-object v12, v4, LX/0uaF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/0uaF;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v4, LX/0uaF;->LLJJL:Ljava/lang/Object;

    iput-object v0, v4, LX/0uaF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v4, LX/0uaF;->LLJL:Ljava/lang/Object;

    iput-object v6, v4, LX/0uaF;->LLJLIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0uaF;->LLJLILLLLZIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    move/from16 v1, v38

    iput v1, v4, LX/0uaF;->LL:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, LX/0uaF;->LLJLL:J

    move/from16 v1, v39

    iput v1, v4, LX/0uaF;->LLJJIJI:I

    move/from16 v1, v40

    iput v1, v4, LX/0uaF;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    iput v1, v4, LX/0uaF;->LLJZ:I

    move/from16 v30, v38

    move-object v1, v5

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v4

    invoke-virtual/range {v29 .. v36}, LX/0HYp;->LIZJ(ILjava/lang/String;JLjava/util/List;LX/0uaH;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v21

    if-ne v5, v2, :cond_0

    return-object v21

    :cond_11
    new-instance v4, LX/0uaF;

    invoke-direct {v4, v8, v3}, LX/0uaF;-><init>(LX/0HYp;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v0, v8, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Invalid input id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, v20

    invoke-static {v4, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0uaI;

    const/4 v2, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    move-object v1, v9

    move v3, v3

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0uaI;-><init>(LX/0uaH;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;JLjava/util/List;LX/0uaH;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "LX/0uaH;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0Maa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v8, p3

    move-object/from16 v5, p2

    move/from16 v12, p1

    move-object/from16 v4, p7

    move-object/from16 v6, p6

    instance-of v0, v4, LX/0uaG;

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0uaG;

    iget v3, v0, LX/0uaG;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0uaG;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v0, LX/0uaG;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v2, v0, LX/0uaG;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v4, :cond_a

    iget-wide v8, v0, LX/0uaG;->LLJJJJJIL:J

    iget v12, v0, LX/0uaG;->LL:I

    iget-object v4, v0, LX/0uaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v14, v0, LX/0uaG;->LLJJJIL:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, v0, LX/0uaG;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v0, LX/0uaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, LX/0uaG;->LLJJIJIIJIL:LX/0uaH;

    iget-object v5, v0, LX/0uaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0Maa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v7, v11, LX/0HYp;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v7

    invoke-interface {v7}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v15

    sub-long v16, v18, v8

    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v13

    :goto_2
    sub-long v18, v18, v13

    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v21

    :goto_3
    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v23

    :goto_4
    iget-object v14, v6, LX/0uaH;->LIZ:Ljava/lang/String;

    const-string v26, "continuity_check"

    sget-object v28, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    iget-object v13, v1, LX/0Maa;->LIZLLL:LX/0MoY;

    invoke-static {v1}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v30

    iget-boolean v7, v1, LX/0Maa;->LIZJ:Z

    const-string v32, ""

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move/from16 v27, v12

    move-object/from16 v29, v13

    move/from16 v31, v7

    invoke-virtual/range {v15 .. v35}, LX/0COe;->LIZLLL(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;ZLjava/lang/String;JZ)V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v13, v11, LX/0HYp;->LIZJ:LX/0HYe;

    iget-object v15, v6, LX/0uaH;->LIZLLL:Ljava/lang/String;

    const/16 v17, 0x0

    iput-object v5, v0, LX/0uaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/0uaG;->LLJJIJIIJIL:LX/0uaH;

    iput-object v2, v0, LX/0uaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0uaG;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v0, LX/0uaG;->LLJJJIL:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object v2, v0, LX/0uaG;->LLJJJJ:Ljava/lang/Object;

    iput v12, v0, LX/0uaG;->LL:I

    iput-wide v8, v0, LX/0uaG;->LLJJJJJIL:J

    iput v4, v0, LX/0uaG;->LLJJLIIIJLLLLLLLZ:I

    const/16 v16, 0xc

    const/16 v19, 0x18

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0HYe;->LIZLLL(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;LX/03z6;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2

    return-object v10

    :cond_2
    move-object v4, v2

    goto/16 :goto_1

    :cond_3
    const/16 v23, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v21, 0x0

    goto :goto_3

    :cond_5
    iget-object v7, v14, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto/16 :goto_2

    :cond_6
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_5

    :cond_8
    new-instance v0, LX/0uaG;

    invoke-direct {v0, v11, v4}, LX/0uaG;-><init>(LX/0HYp;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
