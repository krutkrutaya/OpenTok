.class public final LX/0mNI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mN4;


# static fields
.field public static final LLJJIJI:LX/0mNI;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mNI;

    invoke-direct {v0}, LX/0mNI;-><init>()V

    sput-object v0, LX/0mNI;->LLJJIJI:LX/0mNI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mNI;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/0lrV;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0mNG;

    const/4 v13, 0x0

    move-object/from16 v12, p9

    move/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v13}, LX/0mNG;-><init>(LX/0mNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/03z4;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/0mOJ;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v2}, LX/08Ry;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_2
    invoke-interface {v1, v2}, LX/0mOJ;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1
.end method

.method public final LJIJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0mNI;->LLLLLLZZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mOJ;->LJIILL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0mNC;",
            "LX/0mO0;",
            "Ljava/lang/String;",
            "I",
            "LX/0mN6;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p10

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p9

    instance-of v0, v8, LX/0mNJ;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0mNJ;

    iget v6, v0, LX/0mNJ;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v6, v4

    if-eqz v2, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, LX/0mNJ;->LLJJJJJIL:I

    :goto_0
    iget-object v4, v0, LX/0mNJ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v10, v0, LX/0mNJ;->LLJJJJJIL:I

    const/4 v8, 0x1

    const/4 v2, 0x2

    const-string v9, ""

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-ne v10, v2, :cond_1

    iget-boolean v2, v0, LX/0mNJ;->LLJJJ:Z

    iget-object v5, v0, LX/0mNJ;->LLJJIJIL:LX/0mN6;

    iget-object v7, v0, LX/0mNJ;->LLJJIJIIJIL:LX/0mNC;

    iget-object v3, v0, LX/0mNJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0mNJ;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v0, LX/0mNJ;

    invoke-direct {v0, v15, v8}, LX/0mNJ;-><init>(LX/0mNI;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v2, v0, LX/0mNJ;->LLJJJ:Z

    iget-object v5, v0, LX/0mNJ;->LLJJIJIL:LX/0mN6;

    iget-object v7, v0, LX/0mNJ;->LLJJIJIIJIL:LX/0mNC;

    iget-object v3, v0, LX/0mNJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0mNJ;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "fetchVibeFeedList start, nextCursor="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p7

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageSize="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p8

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", requestMode="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v2

    :try_start_2
    sget-object v4, LX/0mNC;->SCENE_DEFAULT:LX/0mNC;

    if-ne v7, v4, :cond_4

    const/16 v21, 0x1

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v21, :cond_8

    sget-object v12, LX/0mNO;->LIZ:LX/0mNP;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0mNP;->LIZIZ:LX/0mNa;

    const-string v12, "vibe_feed_net_request_start"

    invoke-virtual {v13, v12}, LX/0mNa;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0mNI;->LLLLLLZZ()LX/0mNM;

    move-result-object v12

    invoke-interface {v12, v1}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/0mOJ;->LJIILJJIL()Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v13}, LX/08Ry;->LJIIIZ(Ljava/lang/String;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-nez v16, :cond_5

    const/4 v13, 0x0

    :cond_5
    if-nez v13, :cond_6

    move-object v13, v9

    :cond_6
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v12

    :try_start_4
    new-instance v13, LX/030F;

    invoke-direct {v13, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v13, v9

    :cond_7
    iput-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    move-object/from16 v18, p2

    move-object/from16 v17, p1

    if-eqz v2, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    sget-object v12, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->LIZ:LX/0mNQ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mNQ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    move-result-object v16

    if-eqz v16, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v23, ","

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, LX/0mNC;->getValue()I

    move-result v20

    if-eqz v21, :cond_9

    const/16 v22, 0x1

    goto :goto_4

    :cond_9
    const/16 v22, 0x0

    :goto_4
    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, LX/0mO0;->getValue()I

    move-result v24

    invoke-static {v1}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, LX/0mN6;->getSortOrder()I

    move-result v28

    iput-object v1, v0, LX/0mNJ;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0mNJ;->LLJJIJI:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v7, v0, LX/0mNJ;->LLJJIJIIJIL:LX/0mNC;

    iput-object v5, v0, LX/0mNJ;->LLJJIJIL:LX/0mN6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iput-boolean v2, v0, LX/0mNJ;->LLJJJ:Z

    iput v8, v0, LX/0mNJ;->LLJJJJJIL:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    move-object/from16 v26, v11

    move/from16 v27, v10

    move-object/from16 v29, v0

    move-object/from16 v23, v4

    invoke-interface/range {v16 .. v29}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->getVibeFeedItemList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    return-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_a
    :goto_5
    :try_start_b
    check-cast v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_1
    move-exception v4

    move v8, v2

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :try_start_c
    sget-object v8, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->LIZ:LX/0mNQ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mNQ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    move-result-object v16

    if-eqz v16, :cond_e

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v29, 0x3e

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move/from16 v26, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, LX/0mNC;->getValue()I

    move-result v20

    if-eqz v21, :cond_c

    const/16 v22, 0x1

    goto :goto_6

    :cond_c
    const/16 v22, 0x0

    :goto_6
    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, LX/0mO0;->getValue()I

    move-result v24

    invoke-static {v1}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iput-object v1, v0, LX/0mNJ;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0mNJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0mNJ;->LLJJIJIIJIL:LX/0mNC;

    iput-object v5, v0, LX/0mNJ;->LLJJIJIL:LX/0mN6;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iput-boolean v2, v0, LX/0mNJ;->LLJJJ:Z

    const/4 v8, 0x2

    iput v8, v0, LX/0mNJ;->LLJJJJJIL:I

    const/4 v8, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const-string v26, ""

    const/16 v27, 0xf

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v21, v21

    move-object/from16 v23, v4

    move/from16 v28, v2

    move-object/from16 v29, v0

    invoke-interface/range {v16 .. v29}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->getVibeFeedItemList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    return-object v6

    :cond_d
    const/4 v2, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_7
    :try_start_f
    check-cast v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_2
    move-exception v4

    goto :goto_c

    :catchall_3
    move-exception v4

    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/4 v4, 0x0

    :goto_8
    :try_start_10
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v4

    goto :goto_9

    :catchall_5
    move-exception v4

    :goto_9
    move v8, v2

    goto :goto_c

    :goto_a
    move-object v0, v4

    goto :goto_d

    :catchall_6
    move-exception v4

    goto :goto_b

    :catchall_7
    move-exception v4

    :goto_b
    move v8, v2

    goto :goto_c

    :catchall_8
    move-exception v4

    move v8, v2

    goto :goto_c

    :catchall_9
    move-exception v4

    move v8, v2

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    move v2, v8

    :goto_d
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    const-string v11, "vibe_feed_net_request_end"

    const-string v10, "net_code"

    const/4 v6, -0x1

    if-eqz v8, :cond_11

    instance-of v0, v8, LX/0Chs;

    if-eqz v0, :cond_10

    check-cast v8, LX/0Chr;

    invoke-virtual {v8}, LX/0Chr;->getErrorCode()I

    move-result v6

    :cond_10
    sget-object v0, LX/0mNO;->LIZ:LX/0mNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0mNP;->LIZIZ:LX/0mNa;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mNa;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, LX/0mNa;->LIZ(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    const/4 v8, 0x0

    const/16 v21, 0x1fff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    invoke-direct/range {v7 .. v22}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v6, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iput v6, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    return-object v7

    :cond_11
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    sget-object v0, LX/0mNO;->LIZ:LX/0mNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0mNP;->LIZIZ:LX/0mNa;

    if-eqz v4, :cond_13

    iget v6, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :cond_13
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0mNa;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, LX/0mNa;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v15}, LX/0mNI;->LLLLLLZZ()LX/0mNM;

    move-result-object v6

    if-eqz v4, :cond_1f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->feedId:Ljava/lang/String;

    :goto_e
    if-nez v0, :cond_14

    move-object v0, v9

    :cond_14
    invoke-interface {v6, v1, v0}, LX/0mNM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0mNI;->LLLLLLZZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v6

    if-eqz v6, :cond_1e

    if-eqz v2, :cond_1d

    sget-object v0, LX/0mN6;->REFRESH:LX/0mN6;

    if-eq v5, v0, :cond_1d

    sget-object v13, LX/0mNL;->MERGE_PAGE:LX/0mNL;

    :goto_f
    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->feedId:Ljava/lang/String;

    :goto_10
    if-eqz v0, :cond_15

    move-object v9, v0

    :cond_15
    if-eqz v4, :cond_1b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->vibeList:Ljava/util/List;

    :goto_11
    if-eqz v4, :cond_1a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->allItemIds:Ljava/lang/String;

    :goto_12
    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->filteredItemIds:Ljava/lang/String;

    :goto_13
    move-object v8, v6

    move-object v9, v9

    move-object v10, v3

    move-object v11, v7

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    invoke-interface/range {v8 .. v15}, LX/0mOJ;->LJJIFFI(Ljava/lang/String;Ljava/util/List;LX/0mNC;Ljava/util/List;LX/0mNL;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->visitUids:Ljava/util/List;

    :goto_14
    const/4 v10, 0x0

    invoke-interface {v6, v10, v0}, LX/0mOJ;->LJFF(Ljava/util/List;Ljava/util/List;)V

    :goto_15
    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->vibeList:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->logPB:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_16

    :cond_17
    move-object v0, v10

    goto :goto_17

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    sget-object v13, LX/0mNL;->REFRESH:LX/0mNL;

    goto :goto_f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    return-object v4
.end method

.method public final LLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mNC;LX/0mO0;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mNC;",
            "LX/0mO0;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v10, p3

    instance-of v0, v3, LX/0mNK;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/0mNK;

    iget v2, v4, LX/0mNK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0mNK;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0mNK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0mNK;->LLJJIJIL:I

    const-string v2, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    iget-object v10, v4, LX/0mNK;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v7}, LX/0mNI;->LLLLLLZZ()LX/0mNM;

    move-result-object v1

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->feedId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v1, v10, v2}, LX/0mNM;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v1

    move-object/from16 v13, p5

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/0mNI;->LLLLLLZZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mOJ;->LJIL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v2

    if-nez v1, :cond_5

    const/16 v15, 0xf

    :goto_1
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v10, v4, LX/0mNK;->LL:Ljava/lang/Object;

    iput v5, v4, LX/0mNK;->LLJJIJIL:I

    sget-object v16, LX/0mN6;->REFRESH:LX/0mN6;

    const/4 v1, 0x1

    move-object/from16 v12, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v17}, LX/0mNI;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_5
    invoke-virtual {v13}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0mOI;->LIZIZ()I

    move-result v15

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0mOI;->LIZJ()I

    move-result v15

    goto :goto_1

    :cond_7
    new-instance v4, LX/0mNK;

    invoke-direct {v4, v7, v3}, LX/0mNK;-><init>(LX/0mNI;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLLZZ()LX/0mNM;
    .locals 1

    iget-object v0, p0, LX/0mNI;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNM;

    return-object v0
.end method
