.class public final LX/0uO7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.model.DefaultConversationPrefetchIdModel$fetchConvIds$1"
    f = "DefaultConversationPrefetchIdModel.kt"
    l = {
        0xce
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
.field public final synthetic $lastFetchTimeStamp:J

.field public final synthetic $needIds:Z

.field public label:I

.field public final synthetic this$0:LX/0HPk;


# direct methods
.method public constructor <init>(LX/0HPk;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HPk;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/0uO7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uO7;->this$0:LX/0HPk;

    iput-boolean p2, p0, LX/0uO7;->$needIds:Z

    iput-wide p3, p0, LX/0uO7;->$lastFetchTimeStamp:J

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

    new-instance v0, LX/0uO7;

    iget-object v1, p0, LX/0uO7;->this$0:LX/0HPk;

    iget-boolean v2, p0, LX/0uO7;->$needIds:Z

    iget-wide v3, p0, LX/0uO7;->$lastFetchTimeStamp:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uO7;-><init>(LX/0HPk;ZJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uO7;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const-string v16, "DefaultConversationPrefetchIdModel@de8d.fetchConvIds$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/0uO7;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_17

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0uO8;

    iget-object v5, v3, LX/0uO8;->LIZ:LX/0uOB;

    const/4 v10, 0x4

    const-string v9, "TAG_DefaultConversationPrefetchIdModel"

    if-eqz v5, :cond_f

    iget-object v11, v5, LX/0uOB;->LIZ:Ljava/util/List;

    if-nez v11, :cond_1

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v4, LX/0uO7;->this$0:LX/0HPk;

    invoke-virtual {v0}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v8, v4, LX/0uO7;->this$0:LX/0HPk;

    iget-wide v6, v4, LX/0uO7;->$lastFetchTimeStamp:J

    iget-object v0, v8, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "fetchConvIds: local cache is not null, update cache"

    invoke-static {v1, v9, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0FzE;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0uO7;->this$0:LX/0HPk;

    iget-object v0, v0, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget-boolean v0, v4, LX/0uO7;->$needIds:Z

    iput v2, v4, LX/0uO7;->label:I

    invoke-interface {v1, v0, v4}, LX/0HM9;->LLJZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "these ids:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " are not exist on server, not good, check this out"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v13, v2}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v1, v12, LX/0FzE;->LIZ:Ljava/util/Map;

    invoke-static/range {v18 .. v19}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzJ;

    new-instance v13, LX/0FzJ;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/0FzJ;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_6
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean v10, v0, LX/0FzJ;->LIZJ:Z

    iget-wide v0, v0, LX/0FzJ;->LIZLLL:J

    :goto_2
    move-object/from16 v22, v11

    move/from16 v23, v10

    move-object/from16 v17, v13

    move-wide/from16 v20, v0

    invoke-direct/range {v17 .. v23}, LX/0FzJ;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v10, 0x1

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_9
    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0FzJ;

    iget-wide v0, v0, LX/0FzJ;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v8, v4, LX/0uO7;->this$0:LX/0HPk;

    iget-wide v0, v4, LX/0uO7;->$lastFetchTimeStamp:J

    iget-object v6, v8, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    const-string v6, "fetchConvIds: local cache is null, write all"

    invoke-static {v7, v9, v6, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    new-instance v6, LX/0FzJ;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v20, -0x1

    move/from16 v23, v2

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, LX/0FzJ;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v6, 0xa

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LX/02y8;->LIZLLL(I)I

    move-result v7

    const/16 v6, 0x10

    if-ge v7, v6, :cond_d

    const/16 v7, 0x10

    :cond_d
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0FzJ;

    iget-wide v6, v6, LX/0FzJ;->LIZ:J

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget v7, v5, LX/0uOB;->LIZJ:I

    iget v6, v5, LX/0uOB;->LIZIZ:I

    new-instance v5, LX/0FzE;

    move-object v10, v5

    move v11, v7

    move v12, v6

    move-wide v13, v0

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0FzE;-><init>(IIJLjava/util/Map;)V

    invoke-virtual {v8, v5}, LX/0HPk;->LJI(LX/0FzE;)V

    goto :goto_6

    :cond_f
    iget-object v0, v4, LX/0uO7;->this$0:LX/0HPk;

    iget-object v0, v0, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch id fail error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uO8;->LIZIZ:LX/0KUm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget v10, v5, LX/0uOB;->LIZJ:I

    iget v0, v5, LX/0uOB;->LIZIZ:I

    new-instance v9, LX/0FzE;

    move v11, v0

    move-wide v12, v6

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0FzE;-><init>(IIJLjava/util/Map;)V

    invoke-virtual {v8, v9}, LX/0HPk;->LJI(LX/0FzE;)V

    :goto_6
    iget-object v8, v4, LX/0uO7;->this$0:LX/0HPk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0uO8;->LIZ:LX/0uOB;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0uOB;->LIZ:Ljava/util/List;

    if-nez v0, :cond_13

    const/4 v2, 0x2

    :cond_11
    :goto_7
    invoke-virtual {v8}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0FzE;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FzJ;

    iget-boolean v0, v0, LX/0FzJ;->LIZJ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    const/4 v7, -0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_9
    iget-object v0, v8, LX/0HPk;->LL:LX/0C8m;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_fetch_preassign_conv_id"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0uO8;->LIZ:LX/0uOB;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0uOB;->LIZLLL:LX/0ucH;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0ucH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "status"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unused_ids"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0HMC;->LIZLLL()V

    iget-object v0, v4, LX/0uO7;->this$0:LX/0HPk;

    iput-boolean v6, v0, LX/0HPk;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
