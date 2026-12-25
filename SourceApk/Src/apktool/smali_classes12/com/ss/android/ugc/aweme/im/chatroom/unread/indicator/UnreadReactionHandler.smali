.class public final Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0Ld1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f100307

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;->LL:I

    sget-object v0, LX/0Ld1;->REACTION:LX/0Ld1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;->LLJJIJI:LX/0Ld1;

    return-void
.end method


# virtual methods
.method public final G10(JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0LoD;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
            "LX/03z4<",
            "-",
            "LX/0niN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0Lff;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final To2(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0Lff;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;

    move-result-object v0

    return-object v0
.end method

.method public final Vl0(JJ)Z
    .locals 1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ea3()LX/0Ld1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;->LLJJIJI:LX/0Ld1;

    return-object v0
.end method

.method public final it1()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;->LL:I

    return v0
.end method

.method public final mE1(LX/0LoD;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LoD;",
            "LX/03z4<",
            "-",
            "LX/0uwv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Lqo;

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, LX/0Lqo;

    iget v2, v10, LX/0Lqo;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Lqo;->LLJJJIL:I

    :goto_0
    iget-object v0, v10, LX/0Lqo;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v4, v10, LX/0Lqo;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x3

    const-wide/16 v13, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_6

    if-ne v4, v1, :cond_a

    iget-wide v3, v10, LX/0Lqo;->LLJJIJIIJIL:J

    iget-wide v1, v10, LX/0Lqo;->LLJJIJI:J

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0uwv;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0uwv;-><init>(JJ)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0LoD;->getConversationId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, LX/0LoD;->getReadIndex()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v11}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Lqp;

    invoke-direct {v0, v3, v4, v11, v6}, LX/0Lqp;-><init>(JLjava/lang/String;LX/03z4;)V

    iput-object v11, v10, LX/0Lqo;->LL:Ljava/lang/Object;

    iput-wide v7, v10, LX/0Lqo;->LLJJIJI:J

    iput-wide v3, v10, LX/0Lqo;->LLJJIJIIJIL:J

    iput v2, v10, LX/0Lqo;->LLJJJIL:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v3, v10, LX/0Lqo;->LLJJIJIIJIL:J

    iget-wide v7, v10, LX/0Lqo;->LLJJIJI:J

    iget-object v11, v10, LX/0Lqo;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gez v0, :cond_5

    return-object v6

    :cond_5
    sget-object v0, LX/0CPP;->LIZ:LX/0KUF;

    invoke-static {v0}, LX/0KUF;->LIZ(LX/0KUF;)LX/0CPP;

    move-result-object v5

    if-eqz v5, :cond_b

    iput-object v6, v10, LX/0Lqo;->LL:Ljava/lang/Object;

    iput-wide v7, v10, LX/0Lqo;->LLJJIJI:J

    iput-wide v1, v10, LX/0Lqo;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    iput v0, v10, LX/0Lqo;->LLJJJIL:I

    invoke-interface {v5, v3, v4, v11}, LX/0CPP;->LIZIZ(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v1, v10, LX/0Lqo;->LLJJIJIIJIL:J

    iget-wide v7, v10, LX/0Lqo;->LLJJIJI:J

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-gtz v0, :cond_8

    return-object v6

    :cond_8
    const-wide/16 v5, 0x2bc

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v5, v11

    add-long/2addr v5, v7

    cmp-long v0, v5, v13

    if-lez v0, :cond_0

    iput-wide v1, v10, LX/0Lqo;->LLJJIJI:J

    iput-wide v3, v10, LX/0Lqo;->LLJJIJIIJIL:J

    const/4 v0, 0x3

    iput v0, v10, LX/0Lqo;->LLJJJIL:I

    invoke-static {v5, v6, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v10, LX/0Lqo;

    invoke-direct {v10, p0, v3}, LX/0Lqo;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v6
.end method
