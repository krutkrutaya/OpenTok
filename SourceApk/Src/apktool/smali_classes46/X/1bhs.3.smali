.class public final LX/1bhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uNV;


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

.field public final LIZJ:LX/0FqC;


# direct methods
.method public constructor <init>(LX/0CMQ;LX/0uiu;LX/0FqC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bhs;->LIZ:LX/0CMQ;

    iput-object p2, p0, LX/1bhs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1bhs;->LIZJ:LX/0FqC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LX/1bhq;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, LX/1bhq;

    iget v2, v10, LX/1bhq;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1bhq;->LLJJJIL:I

    :goto_0
    iget-object v9, v10, LX/1bhq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, LX/1bhq;->LLJJJIL:I

    const/4 v8, 0x0

    const/16 v7, 0x3e8

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/1bhq;

    invoke-direct {v10, p0, p3}, LX/1bhq;-><init>(LX/1bhs;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v10, LX/1bhq;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1bhq;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1bhq;->LL:LX/0FqC;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bhs;->LIZJ:LX/0FqC;

    const-string v6, "setMute"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v9, Lkotlin/jvm/internal/AwS33S1110000_44_I1;

    if-eqz p4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const/4 v2, 0x1

    invoke-direct {v9, p0, p1, v3, v2}, Lkotlin/jvm/internal/AwS33S1110000_44_I1;-><init>(LX/1bhs;Ljava/lang/String;ZI)V

    iput-object v5, v10, LX/1bhq;->LL:LX/0FqC;

    iput-object v6, v10, LX/1bhq;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/1bhq;->LLJJIJIIJIL:J

    iput v4, v10, LX/1bhq;->LLJJJIL:I

    invoke-static {v10, v9}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_7

    return-object v11

    :cond_5
    new-instance v9, LX/1bhz;

    if-eqz p4, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-direct {v9, p0, p1, v2, p2}, LX/1bhz;-><init>(LX/1bhs;Ljava/lang/String;ZLjava/util/Map;)V

    iput-object v5, v10, LX/1bhq;->LL:LX/0FqC;

    iput-object v6, v10, LX/1bhq;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/1bhq;->LLJJIJIIJIL:J

    iput v3, v10, LX/1bhq;->LLJJJIL:I

    invoke-static {v10, v9}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_7

    return-object v11

    :cond_7
    :goto_4
    if-eqz v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v4}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_8
    return-object v9

    :catchall_1
    move-exception v4

    :goto_5
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_9
    throw v4
.end method

.method public final LIZIZ(Ljava/util/List;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1bht;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1bht;

    iget v2, v11, LX/1bht;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1bht;->LLJJJIL:I

    :goto_0
    iget-object v4, v11, LX/1bht;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1bht;->LLJJJIL:I

    const/4 v8, 0x0

    const/16 v7, 0x3e8

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v11, LX/1bht;->LLJJIJIIJIL:J

    iget-object v6, v11, LX/1bht;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1bht;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v11, LX/1bht;

    invoke-direct {v11, p0, v3}, LX/1bht;-><init>(LX/1bhs;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bhs;->LIZJ:LX/0FqC;

    const-string v6, "batchChangeMute"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v3, LX/1bhw;

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-direct {v3, p0, p1, v2, p3}, LX/1bhw;-><init>(LX/1bhs;Ljava/util/List;ZLjava/util/Map;)V

    iput-object v5, v11, LX/1bht;->LL:LX/0FqC;

    iput-object v6, v11, LX/1bht;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v11, LX/1bht;->LLJJIJIIJIL:J

    iput v9, v11, LX/1bht;->LLJJJIL:I

    invoke-static {v11, v3}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    return-object v10

    :cond_5
    :goto_4
    if-eqz v5, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v9}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    return-object v4

    :catchall_1
    move-exception v4

    :goto_5
    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_7
    throw v4
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1bhu;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/1bhu;

    iget v2, v3, LX/1bhu;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1bhu;->LLJJJIL:I

    :goto_0
    iget-object v8, v3, LX/1bhu;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1bhu;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v3, LX/1bhu;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/1bhu;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/1bhu;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1bhu;

    invoke-direct {v3, p0, p5}, LX/1bhu;-><init>(LX/1bhs;LX/03z4;)V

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

    iget-object v5, p0, LX/1bhs;->LIZJ:LX/0FqC;

    const-string v6, "changeConversationTags"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v8, LX/1bhy;

    invoke-direct/range {v8 .. v13}, LX/1bhy;-><init>(LX/1bhs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object v5, v3, LX/1bhu;->LL:LX/0FqC;

    iput-object v6, v3, LX/1bhu;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v3, LX/1bhu;->LLJJIJIIJIL:J

    iput v4, v3, LX/1bhu;->LLJJJIL:I

    invoke-static {v3, v8}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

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

    invoke-interface {v5, v2, v3, v6, v4}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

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

.method public final LIZLLL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1bhv;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, LX/1bhv;

    iget v2, v10, LX/1bhv;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1bhv;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/1bhv;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, LX/1bhv;->LLJJJIL:I

    const/4 v8, 0x0

    const/16 v7, 0x3e8

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v10, LX/1bhv;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1bhv;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1bhv;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1bhv;

    invoke-direct {v10, p0, p3}, LX/1bhv;-><init>(LX/1bhs;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bhs;->LIZJ:LX/0FqC;

    const-string v6, "setStickTop"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v4, Lkotlin/jvm/internal/AwS33S1110000_44_I1;

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const/4 v2, 0x0

    invoke-direct {v4, p0, p1, v3, v2}, Lkotlin/jvm/internal/AwS33S1110000_44_I1;-><init>(LX/1bhs;Ljava/lang/String;ZI)V

    iput-object v5, v10, LX/1bhv;->LL:LX/0FqC;

    iput-object v6, v10, LX/1bhv;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/1bhv;->LLJJIJIIJIL:J

    iput v9, v10, LX/1bhv;->LLJJJIL:I

    invoke-static {v10, v4}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_5

    return-object v11

    :cond_5
    :goto_4
    if-eqz v5, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v9}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    return-object v4

    :catchall_1
    move-exception v4

    :goto_5
    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_7
    throw v4
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1bhr;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/1bhr;

    iget v2, v3, LX/1bhr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1bhr;->LLJJJIL:I

    :goto_0
    iget-object v8, v3, LX/1bhr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1bhr;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v3, LX/1bhr;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/1bhr;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/1bhr;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1bhr;

    invoke-direct {v3, p0, p5}, LX/1bhr;-><init>(LX/1bhs;LX/03z4;)V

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

    iget-object v5, p0, LX/1bhs;->LIZJ:LX/0FqC;

    const-string v6, "batchChangeConversationTags"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v8, LX/1bhx;

    invoke-direct/range {v8 .. v13}, LX/1bhx;-><init>(LX/1bhs;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object v5, v3, LX/1bhr;->LL:LX/0FqC;

    iput-object v6, v3, LX/1bhr;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v3, LX/1bhr;->LLJJIJIIJIL:J

    iput v4, v3, LX/1bhr;->LLJJJIL:I

    invoke-static {v3, v8}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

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

    invoke-interface {v5, v2, v3, v6, v4}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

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
