.class public LY/AgS190S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Iqh;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AgS190S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS190S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS190S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS190S0200000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16fp;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16fp;

    iget v2, v4, LX/16fp;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16fp;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16fp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16fp;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS190S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS190S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/16fp;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16fp;

    invoke-direct {v4, p0, p2}, LX/16fp;-><init>(LY/AgS190S0200000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS190S0200000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0PQx;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/165h;

    iget-object v2, p0, LY/AgS190S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/AgS190S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Iqh;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LX/165h;-><init>(LX/0PQx;Lkotlin/jvm/functions/Function0;LX/0Iqh;LX/03z4;)V

    invoke-static {p2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final emit$2(LY/AgS190S0200000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/0wau;

    move-object/from16 v13, p0

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/0wau;

    iget v4, v0, LX/0wau;->LLJJIJI:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_11

    sub-int/2addr v4, v3

    iput v4, v0, LX/0wau;->LLJJIJI:I

    :goto_0
    iget-object v4, v0, LX/0wau;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v3, v0, LX/0wau;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_12

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v13, LY/AgS190S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    check-cast v1, LX/17tB;

    if-eqz v1, :cond_f

    new-instance v5, LX/17s6;

    iget-object v4, v13, LY/AgS190S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v2, v8, LX/17rT;

    if-eqz v2, :cond_5

    check-cast v8, LX/17rT;

    if-eqz v8, :cond_5

    iget-object v2, v1, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v7, v2, LX/17sP;->LIZJ:LX/17sR;

    iget-boolean v2, v7, LX/17sR;->LIZLLL:Z

    if-eqz v2, :cond_4

    iget-object v3, v7, LX/17sR;->LIZ:LX/17s3;

    iget-object v2, v1, LX/17tB;->LIZ:LX/17s3;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v12, v7, LX/17sR;->LIZIZ:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ya3()LX/17sF;

    iget-object v2, v8, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v2, v2, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v3, v2, LX/17q7;->LIZ:Ljava/util/List;

    iget-object v2, v1, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v11, v2, LX/17sP;->LIZIZ:LX/17sQ;

    iget-boolean v2, v4, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    move/from16 v23, v2

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Wa3()J

    move-result-wide v24

    iget-object v2, v1, LX/17tB;->LIZLLL:LX/17sP;

    iget-boolean v15, v2, LX/17sP;->LJI:Z

    iget-boolean v14, v2, LX/17sP;->LJII:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17rN;

    iget-object v3, v10, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4, v10, v11}, LX/17sF;->LIZIZ(JLX/17rN;LX/17sQ;)LX/17sH;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v8, v9, LX/17sH;->LIZ:I

    const/4 v7, 0x1

    if-ne v8, v7, :cond_3

    :goto_3
    move-object/from16 v22, v11

    move/from16 v23, v23

    move/from16 p0, v15

    move-object/from16 p1, v12

    move/from16 p2, v14

    move-wide/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-static/range {v18 .. v28}, LX/17sF;->LIZ(JLX/17rN;LX/17sH;LX/17sQ;ZJZLjava/lang/Long;Z)LX/17qY;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v7, v13, LY/AgS190S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v3, v4, LX/17rT;

    if-eqz v3, :cond_e

    check-cast v4, LX/17rT;

    if-eqz v4, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ya3()LX/17sF;

    iget-object v3, v4, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v4, v3, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v3, v1, LX/17tB;->LIZLLL:LX/17sP;

    iget v14, v3, LX/17sP;->LJFF:I

    iget-object v9, v3, LX/17sP;->LIZIZ:LX/17sQ;

    iget-boolean v8, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Wa3()J

    move-result-wide v24

    iget-object v3, v1, LX/17tB;->LIZLLL:LX/17sP;

    iget-boolean v15, v3, LX/17sP;->LJI:Z

    iget-boolean v3, v3, LX/17sP;->LJII:Z

    move/from16 p2, v3

    const/4 v3, 0x1

    if-eq v14, v3, :cond_d

    const/4 v3, 0x2

    if-eq v14, v3, :cond_d

    iget-object v12, v4, LX/17q7;->LIZJ:Ljava/util/Map;

    iget-object v3, v4, LX/17q7;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17sI;

    iget-object v3, v11, LX/17sI;->LIZ:Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17rN;

    if-eqz v7, :cond_7

    iget-wide v3, v11, LX/17sI;->LIZIZ:J

    invoke-static {v3, v4, v7, v9}, LX/17sF;->LIZIZ(JLX/17rN;LX/17sQ;)LX/17sH;

    move-result-object v13

    if-eqz v13, :cond_7

    iget v4, v13, LX/17sH;->LIZ:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_7

    new-instance v3, LX/05PE;

    invoke-direct {v3, v11, v7, v13}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0xa

    if-eqz v8, :cond_b

    const/16 v19, 0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17sI;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17sH;

    new-instance v8, LX/17s9;

    iget-wide v3, v9, LX/17sI;->LIZIZ:J

    cmp-long v11, v3, v24

    if-nez v11, :cond_a

    const/4 v11, 0x1

    :goto_6
    iget v4, v10, LX/17sH;->LIZIZ:I

    const/4 v3, 0x3

    if-eq v4, v3, :cond_9

    if-nez v11, :cond_9

    if-eqz v15, :cond_9

    const/4 v3, 0x0

    :goto_7
    invoke-direct {v8, v9, v3}, LX/17s9;-><init>(LX/17sI;Z)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17sI;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17rN;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17sH;

    new-instance v7, LX/17qb;

    iget-object v3, v11, LX/17sI;->LIZ:Ljava/lang/String;

    iget-wide v11, v11, LX/17sI;->LIZIZ:J

    const/16 p1, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v9

    move/from16 p0, v15

    move/from16 p2, p2

    move-wide/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v28}, LX/17sF;->LIZ(JLX/17rN;LX/17sH;LX/17sQ;ZJZLjava/lang/Long;Z)LX/17qY;

    move-result-object v8

    invoke-direct {v7, v3, v8}, LX/17qb;-><init>(Ljava/lang/String;LX/17qY;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v12, 0x4

    new-instance v3, LX/0tiO;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    move v9, v14

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0tiO;-><init>(ZILjava/util/List;Ljava/util/List;I)V

    goto :goto_9

    :cond_d
    new-instance v3, LX/0tiO;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move v9, v14

    move-object v11, v10

    move-object v7, v3

    move v8, v8

    invoke-direct/range {v7 .. v12}, LX/0tiO;-><init>(ZILjava/util/List;Ljava/util/List;I)V

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x1

    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    const/16 v22, 0x0

    const/16 v23, 0x8

    new-instance v3, LX/0tiO;

    move/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/0tiO;-><init>(ZILjava/util/List;Ljava/util/List;I)V

    :goto_9
    invoke-direct {v5, v1, v2, v3}, LX/17s6;-><init>(LX/17tB;Ljava/util/List;LX/0tiO;)V

    const/4 v1, 0x1

    :goto_a
    iput v1, v0, LX/0wau;->LLJJIJI:I

    invoke-interface {v6, v5, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_11
    new-instance v0, LX/0wau;

    invoke-direct {v0, v13, v5}, LX/0wau;-><init>(LY/AgS190S0200000_30_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS190S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS190S0200000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS190S0200000_30_I1;->emit$0(LY/AgS190S0200000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS190S0200000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS190S0200000_30_I1;->emit$1(LY/AgS190S0200000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS190S0200000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS190S0200000_30_I1;->emit$2(LY/AgS190S0200000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
