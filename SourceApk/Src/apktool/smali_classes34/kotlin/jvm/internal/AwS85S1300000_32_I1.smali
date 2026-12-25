.class public Lkotlin/jvm/internal/AwS85S1300000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS85S1300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    check-cast v13, LX/0JQw;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13, v14}, LX/0JQw;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v7, 0xa

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1AP8;

    iget-object v0, v0, LX/1AP8;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v13, v14}, LX/0JQw;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v1, v4, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    sget-object v1, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AP8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v9, v0, v6}, LX/1AP7;->LJII(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;Ljava/lang/String;ILX/1AP8;Z)LX/1AP8;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v13, v8}, LX/0JQw;->LJIJI(Ljava/util/List;)V

    :cond_4
    invoke-interface {v13, v14}, LX/0JQw;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_5

    move v5, v0

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1AP9;

    iget-object v0, v0, LX/1AP9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->hasActivities:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v13, v2}, LX/0JQw;->LJII(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v13, v14}, LX/0JQw;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v13, v14}, LX/0JQw;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v13, v14}, LX/0JQw;->LJ(Ljava/lang/String;)V

    sget-object v12, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v15, v4, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    const/16 p2, 0x8

    move-object/from16 p0, v3

    invoke-static/range {v12 .. v19}, LX/1AP7;->LJIIIIZZ(LX/1AP7;LX/0JQw;Ljava/lang/String;Ljava/util/List;ILjava/util/Map;Ljava/util/Map;I)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13, v14}, LX/1AP7;->LJ(LX/0JQw;Ljava/lang/String;)LX/1ANt;

    move-result-object v12

    return-object v12

    :cond_9
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Home request was superseded"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v12
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS85S1300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    move-object v7, p1

    check-cast v7, LX/0JQw;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v7, v8}, LX/0JQw;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/1AP9;

    iget-object v3, v2, LX/1AP9;->LIZ:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    check-cast v1, LX/1AP9;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalVersion:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1AP9;->LJIIIZ:Ljava/lang/Long;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-gez v0, :cond_4

    sget-object v3, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0JQw;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0JQw;->LJII(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1AP7;->LJFF(LX/1AP9;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0JQw;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0JQw;->LJIIL(Ljava/lang/String;)V

    sget-object v6, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget v10, v1, LX/1AP9;->LJFF:I

    :goto_1
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1AP9;

    iget-object v0, v0, LX/1AP9;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AP9;

    iget v0, v0, LX/1AP9;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AP9;

    iget v0, v0, LX/1AP9;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v3, v1

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v10, v0, 0x1

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v6 .. v13}, LX/1AP7;->LJIIIIZZ(LX/1AP7;LX/0JQw;Ljava/lang/String;Ljava/util/List;ILjava/util/Map;Ljava/util/Map;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AP7;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    return-object v0

    :cond_c
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Goal completion was superseded"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS85S1300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS85S1300000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS85S1300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
