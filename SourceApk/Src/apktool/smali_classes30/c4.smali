.class public final Lc4;
.super LX/124b;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/124b;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/123t;LX/038Y;LX/033M;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p7

    move-object/from16 v2, p6

    instance-of v0, v6, Ld4;

    if-eqz v0, :cond_f

    move-object v12, v6

    check-cast v12, Ld4;

    iget v3, v12, Ld4;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v12, Ld4;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v12, Ld4;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v3, v12, Ld4;->LLJJJJJIL:I

    const/4 v0, 0x4

    const/4 v10, 0x1

    const/4 v14, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_5

    if-eq v3, v13, :cond_8

    if-eq v3, v14, :cond_c

    if-ne v3, v0, :cond_10

    iget-wide v4, v12, Ld4;->LLJJJ:J

    iget-object v7, v12, Ld4;->LL:LX/038Y;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v9, :cond_1

    const/16 v1, 0x7ef

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJIII(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;III)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v6, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11yZ;->LJIILLIIL(Z)LX/11yZ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/124c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    const-string v0, "net_no_network"

    invoke-interface {v1, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1, v10}, LX/11yZ;->LJIILLIIL(Z)LX/11yZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/124c;->LIZ()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-class v3, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;

    const-string v0, "poi_rec_session_cache"

    invoke-virtual {v8, v3, v1, v0, v10}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;->recTimeout:Ljava/lang/Long;

    move-object/from16 v1, p1

    if-eqz v3, :cond_e

    new-instance v0, Lh4;

    invoke-direct {v0, v3, v6}, Lh4;-><init>(Ljava/lang/Long;LX/03z4;)V

    move-object/from16 v3, p3

    invoke-static {v3, v6, v6, v0, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    new-instance v0, Le4;

    invoke-direct {v0, v1, p0, v6}, Le4;-><init>(Lkotlin/jvm/functions/Function1;Lc4;LX/03z4;)V

    invoke-static {v3, v6, v6, v0, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v9, LX/09GV;

    invoke-virtual {v12}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v9, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, Lf4;

    invoke-direct {v0, v6}, Lf4;-><init>(LX/03z4;)V

    invoke-virtual {v9, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, Lg4;

    invoke-direct {v0, v6}, Lg4;-><init>(LX/03z4;)V

    invoke-virtual {v9, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v12, Ld4;->LL:LX/038Y;

    iput-object v2, v12, Ld4;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, Ld4;->LLJJIJIIJIL:LX/06kK;

    iput-object v3, v12, Ld4;->LLJJIJIL:LX/06kK;

    iput-wide v4, v12, Ld4;->LLJJJ:J

    iput v10, v12, Ld4;->LLJJJJJIL:I

    invoke-virtual {v9, v12}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_6

    return-object v11

    :cond_5
    iget-wide v4, v12, Ld4;->LLJJJ:J

    iget-object v3, v12, Ld4;->LLJJIJIL:LX/06kK;

    iget-object v8, v12, Ld4;->LLJJIJIIJIL:LX/06kK;

    iget-object v2, v12, Ld4;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v12, Ld4;->LL:LX/038Y;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v9, :cond_b

    iget v1, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->code:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/124c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v10}, LX/11yZ;->LJIILLIIL(Z)LX/11yZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/124c;->LIZ()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iput-object v7, v12, Ld4;->LL:LX/038Y;

    iput-object v6, v12, Ld4;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v12, Ld4;->LLJJIJIIJIL:LX/06kK;

    iput-object v6, v12, Ld4;->LLJJIJIL:LX/06kK;

    iput-wide v4, v12, Ld4;->LLJJJ:J

    iput v13, v12, Ld4;->LLJJJJJIL:I

    invoke-virtual {v3, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9

    return-object v11

    :cond_8
    iget-wide v4, v12, Ld4;->LLJJJ:J

    iget-object v7, v12, Ld4;->LL:LX/038Y;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v9, :cond_a

    const/16 v1, 0x7ef

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJIII(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;III)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v6, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iput-object v7, v12, Ld4;->LL:LX/038Y;

    iput-object v8, v12, Ld4;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v12, Ld4;->LLJJIJIIJIL:LX/06kK;

    iput-object v6, v12, Ld4;->LLJJIJIL:LX/06kK;

    iput-wide v4, v12, Ld4;->LLJJJ:J

    iput v14, v12, Ld4;->LLJJJJJIL:I

    invoke-virtual {v3, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_d

    return-object v11

    :cond_c
    iget-wide v4, v12, Ld4;->LLJJJ:J

    iget-object v8, v12, Ld4;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    iget-object v7, v12, Ld4;->LL:LX/038Y;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v9, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :cond_e
    iput-object v7, v12, Ld4;->LL:LX/038Y;

    iput-wide v4, v12, Ld4;->LLJJJ:J

    const/4 v0, 0x4

    iput v0, v12, Ld4;->LLJJJJJIL:I

    invoke-virtual {v1, v12}, LX/123t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_0

    return-object v11

    :cond_f
    new-instance v12, Ld4;

    invoke-direct {v12, p0, v6}, Ld4;-><init>(Lc4;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
