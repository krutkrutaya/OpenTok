.class public final LX/0uuQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.ChildConversationListCollection$refreshInheritedParent$1"
    f = "ChildConversationListCollection.kt"
    l = {
        0x2d6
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0uuP;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0uuP;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(LX/0uuP;JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uuP;",
            "J",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0uuQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uuQ;->LLJJJIL:LX/0uuP;

    iput-wide p2, p0, LX/0uuQ;->LLJJJJ:J

    iput-object p4, p0, LX/0uuQ;->LLJJJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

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

    new-instance v0, LX/0uuQ;

    iget-object v1, p0, LX/0uuQ;->LLJJJIL:LX/0uuP;

    iget-wide v2, p0, LX/0uuQ;->LLJJJJ:J

    iget-object v4, p0, LX/0uuQ;->LLJJJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uuQ;-><init>(LX/0uuP;JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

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
    .locals 29

    const-string v16, "ChildConversationListCollection@a5f2.refreshInheritedParent$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0uuQ;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v1, v4, LX/0uuQ;->LLJJIJIL:J

    iget-object v10, v4, LX/0uuQ;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v4, LX/0uuQ;->LLJJIJI:LX/0uuP;

    iget-object v8, v4, LX/0uuQ;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0uuQ;->LLJJJIL:LX/0uuP;

    iget-object v8, v9, LX/0uuP;->LJIJI:LX/03v2;

    iget-wide v1, v4, LX/0uuQ;->LLJJJJ:J

    iget-object v10, v4, LX/0uuQ;->LLJJJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v8, v4, LX/0uuQ;->LL:LX/03v2;

    iput-object v9, v4, LX/0uuQ;->LLJJIJI:LX/0uuP;

    iput-object v10, v4, LX/0uuQ;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-wide v1, v4, LX/0uuQ;->LLJJIJIL:J

    iput v5, v4, LX/0uuQ;->LLJJJ:I

    invoke-virtual {v8, v7, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v9, LX/0uuP;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1a

    iget-object v0, v9, LX/0uuP;->LJIIZILJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uuM;

    iget-object v0, v9, LX/0uuP;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :goto_3
    const/4 v15, 0x1

    :goto_4
    if-eqz v15, :cond_5

    iget-object v6, v9, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v5, v9, LX/0uuP;->LIZ:LX/0K7K;

    iget v4, v9, LX/0uuP;->LIZIZ:I

    iget-boolean v3, v9, LX/0uuP;->LIZJ:Z

    iget-boolean v1, v9, LX/0uuP;->LIZLLL:Z

    iget-object v0, v9, LX/0uuP;->LJI:LX/0uZY;

    move-object/from16 v20, v7

    move/from16 v21, v3

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-virtual/range {v17 .. v23}, LX/0uZO;->LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;

    move-result-object v1

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, LX/0uuP;->LIZIZ(LX/0K4P;)V

    goto/16 :goto_13

    :cond_5
    iget-object v1, v2, LX/0uuM;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clone()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v7, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0, v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setParentConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_6

    :cond_8
    iget-object v3, v9, LX/0uuP;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v10, v9, LX/0uuP;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/0uuP;->LIZJ:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v1

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eq v1, v0, :cond_d

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    goto :goto_b

    :goto_a
    const/4 v14, 0x1

    :goto_b
    if-nez v15, :cond_e

    if-eqz v14, :cond_f

    :cond_e
    iget v0, v9, LX/0uuP;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0uuP;->LJIJJLI:I

    :cond_f
    if-eqz v15, :cond_10

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, v9, LX/0uuP;->LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_10
    if-nez v15, :cond_13

    invoke-static {v10, v3}, LX/0GK3;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v2, LX/0uuM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/0uuM;->LIZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GK3;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v0, 0x1

    goto :goto_e

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1a

    iget-object v11, v9, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_14
    invoke-virtual {v11}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0uuM;

    iget-object v0, v9, LX/0uuP;->LJI:LX/0uZY;

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v9, LX/0uuP;->LIZJ:Z

    if-nez v0, :cond_15

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    if-eqz v15, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v9, LX/0uuP;->LIZIZ:I

    if-ge v1, v0, :cond_18

    iget-boolean v0, v9, LX/0uuP;->LJ:Z

    if-eqz v0, :cond_17

    iget-object v2, v9, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v1, v9, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v9, LX/0uuP;->LJFF:I

    invoke-virtual {v2, v1, v0}, LX/0uZO;->LIZLLL(LX/0K7K;I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_16
    iget-boolean v3, v4, LX/0uuM;->LIZIZ:Z

    goto :goto_11

    :cond_17
    :goto_f
    const/4 v3, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v3, 0x1

    :goto_11
    if-nez v15, :cond_19

    if-nez v14, :cond_19

    iget-object v2, v4, LX/0uuM;->LJ:LX/0uuN;

    goto :goto_12

    :cond_19
    new-instance v2, LX/0uuN;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0uuN;-><init>(ZZZLX/0K4P;I)V

    :goto_12
    iget-wide v0, v4, LX/0uuM;->LJFF:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    const/16 v28, 0xc

    move-object/from16 v22, v4

    move/from16 v24, v3

    move-object/from16 v25, v2

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v28}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    :goto_13
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
