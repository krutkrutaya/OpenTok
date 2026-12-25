.class public final LX/1bi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uNt;


# instance fields
.field public final LIZ:LX/0CMQ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0QJF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Fo8;

.field public final LIZLLL:LX/0FqC;

.field public final LJ:LX/0HPl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CMQ;LX/0uit;LX/0Fo8;LX/0FqC;LX/0HPl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bi0;->LIZ:LX/0CMQ;

    iput-object p2, p0, LX/1bi0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1bi0;->LIZJ:LX/0Fo8;

    iput-object p4, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    iput-object p5, p0, LX/1bi0;->LJ:LX/0HPl;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1bi1;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/1bi1;

    iget v2, v10, LX/1bi1;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1bi1;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/1bi1;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1bi1;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v10, LX/1bi1;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1bi1;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1bi1;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1bi1;

    invoke-direct {v10, p0, p2}, LX/1bi1;-><init>(LX/1bi0;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    const-string v6, "batchMarkRead"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v3, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v2, 0x1

    invoke-direct {v3, p0, p1, v2}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1bi0;Ljava/util/List;I)V

    iput-object v5, v10, LX/1bi1;->LL:LX/0FqC;

    iput-object v6, v10, LX/1bi1;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/1bi1;->LLJJIJIIJIL:J

    iput v7, v10, LX/1bi1;->LLJJJIL:I

    invoke-static {v10, v3}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    return-object v9

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1bi3;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/1bi3;

    iget v2, v10, LX/1bi3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1bi3;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/1bi3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1bi3;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v10, LX/1bi3;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1bi3;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1bi3;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1bi3;

    invoke-direct {v10, p0, p2}, LX/1bi3;-><init>(LX/1bi0;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    const-string v6, "markAsUnread"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v3, Lkotlin/jvm/internal/AwS128S1100000_44_I1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lkotlin/jvm/internal/AwS128S1100000_44_I1;-><init>(LX/1bi0;Ljava/lang/String;I)V

    iput-object v5, v10, LX/1bi3;->LL:LX/0FqC;

    iput-object v6, v10, LX/1bi3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/1bi3;->LLJJIJIIJIL:J

    iput v7, v10, LX/1bi3;->LLJJJIL:I

    invoke-static {v10, v3}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    return-object v9

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJJIJ(ILjava/lang/String;)LX/0HU4;
    .locals 11

    iget-object v6, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    const-string v5, "getLatestUnreadContentForSubConversation"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_0
    const/16 v7, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v1, "empty parent conversation id"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v4

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/1bi0;->LIZJ:LX/0Fo8;

    if-ge p1, v8, :cond_2

    const/4 p1, 0x1

    :cond_2
    invoke-interface {v0, p1, p2}, LX/0Fo8;->LJIL(ILjava/lang/String;)LX/0HU4;

    move-result-object v4

    :goto_2
    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v6, v2, v3, v5, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_3
    return-object v4

    :catchall_0
    move-exception v4

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_4
    throw v4
.end method

.method public final LJJIJIIJI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1bi5;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1bi5;

    iget v2, v4, LX/1bi5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1bi5;->LLJJJIL:I

    :goto_0
    iget-object v8, v4, LX/1bi5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1bi5;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v0, v4, LX/1bi5;->LLJJIJIIJIL:J

    iget-object v6, v4, LX/1bi5;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/1bi5;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1bi5;

    invoke-direct {v4, p0, v3}, LX/1bi5;-><init>(LX/1bi0;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    const-string v6, "markPinnedMessagesRead"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    iget-object v11, p0, LX/1bi0;->LJ:LX/0HPl;

    iput-object v5, v4, LX/1bi5;->LL:LX/0FqC;

    iput-object v6, v4, LX/1bi5;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v4, LX/1bi5;->LLJJIJIIJIL:J

    iput v2, v4, LX/1bi5;->LLJJJIL:I

    iget-object v2, v11, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v2

    invoke-interface {v2}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v2

    new-instance v8, LX/0uOP;

    const/4 v13, 0x0

    move-object/from16 v12, p3

    move-wide v9, p1

    invoke-direct/range {v8 .. v13}, LX/0uOP;-><init>(JLX/0HPl;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v2, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v8

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1bi4;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/1bi4;

    iget v2, v9, LX/1bi4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1bi4;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/1bi4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1bi4;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v9, LX/1bi4;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/1bi4;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/1bi4;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1bi4;

    invoke-direct {v9, p0, p2}, LX/1bi4;-><init>(LX/1bi0;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    const-string v6, "markThreadParentConversationRead"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    iget-object v11, p0, LX/1bi0;->LJ:LX/0HPl;

    iput-object v5, v9, LX/1bi4;->LL:LX/0FqC;

    iput-object v6, v9, LX/1bi4;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/1bi4;->LLJJIJIIJIL:J

    iput v8, v9, LX/1bi4;->LLJJJIL:I

    iget-object v2, v11, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v2

    invoke-interface {v2}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v4

    new-instance v3, LX/0uOQ;

    const/4 v2, 0x0

    invoke-direct {v3, v11, p1, v2}, LX/0uOQ;-><init>(LX/0HPl;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    return-object v10

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJJIJIL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1bi2;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/1bi2;

    iget v2, v10, LX/1bi2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1bi2;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/1bi2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1bi2;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v10, LX/1bi2;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1bi2;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1bi2;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1bi2;

    invoke-direct {v10, p0, p2}, LX/1bi2;-><init>(LX/1bi0;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bi0;->LIZLLL:LX/0FqC;

    const-string v6, "batchMarkUnread"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v3, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v2, 0x2

    invoke-direct {v3, p0, p1, v2}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1bi0;Ljava/util/List;I)V

    iput-object v5, v10, LX/1bi2;->LL:LX/0FqC;

    iput-object v6, v10, LX/1bi2;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/1bi2;->LLJJIJIIJIL:J

    iput v7, v10, LX/1bi2;->LLJJJIL:I

    invoke-static {v10, v3}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    return-object v9

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bi0;->LIZ:LX/0CMQ;

    invoke-interface {v0, p1}, LX/0CMQ;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bi0;->LIZ:LX/0CMQ;

    invoke-interface {v0, p1, p2, p3}, LX/0CMQ;->LJJLIIIJLJLI(JLjava/lang/String;)V

    return-void
.end method
