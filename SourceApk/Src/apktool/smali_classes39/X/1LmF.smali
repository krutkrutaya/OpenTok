.class public final LX/1LmF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1LmA;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Lkotlinx/coroutines/flow/b;

.field public final LIZJ:LX/049E;

.field public LIZLLL:LX/040a;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/03SV;

.field public final LJI:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LmA;->INIT:LX/1LmA;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v2

    iput-object v2, p0, LX/1LmF;->LIZJ:LX/049E;

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LmF;->LJ:LX/02zH;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1LmF;->LJFF:LX/03SV;

    iput-object v2, p0, LX/1LmF;->LJI:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Lmc;JLjava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;LX/1Llz;Lkotlin/jvm/internal/AFwS226S0000000_37_I1;LX/03z4;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p11

    move-object/from16 v2, p9

    move-object/from16 v6, p10

    instance-of v0, v4, LX/1Lm5;

    move-object/from16 v7, p0

    if-eqz v0, :cond_16

    move-object v5, v4

    check-cast v5, LX/1Lm5;

    iget v3, v5, LX/1Lm5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_16

    sub-int/2addr v3, v1

    iput v3, v5, LX/1Lm5;->LLJJJIL:I

    :goto_0
    iget-object v9, v5, LX/1Lm5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v8, v5, LX/1Lm5;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    const-string v12, "explore_topic_feed_chunk_process_request"

    if-eqz v8, :cond_1

    if-eq v8, v3, :cond_13

    if-eq v8, v1, :cond_18

    if-ne v8, v0, :cond_17

    iget-object v8, v5, LX/1Lm5;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x314

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x313

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0IWZ;->LIZ:LX/0IWZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/1Lmc;->getValue()I

    move-result v13

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    sget-object v8, LX/1Lli;->LIZ:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, LX/1Ln2;

    invoke-direct {v3}, LX/1Ln2;-><init>()V

    new-instance v14, LX/1Lnx;

    invoke-direct {v14}, LX/1Lnx;-><init>()V

    iput-object v14, v3, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v14, LX/1Lnx;->LIZ:J

    iget-object v10, v3, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v10, :cond_2

    const-class v16, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIZI()LX/04RV;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/04RV;->LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->enable()Z

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_f

    const-string v11, "explore_top_tab"

    :goto_1
    iput-object v11, v10, LX/1Lnx;->LJFF:Ljava/lang/String;

    :cond_2
    iget-object v10, v3, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v10, :cond_3

    iput-object v9, v10, LX/1Lnx;->LJIILL:Ljava/lang/Long;

    :cond_3
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ln2;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v3, :cond_5

    iput v13, v3, LX/1Lnx;->LJI:I

    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ln2;

    if-eqz v8, :cond_d

    iget-object v3, v8, LX/1Ln2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v8, LX/1Ln2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    new-instance v8, LX/1LmH;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, LX/1LmH;-><init>(Ljava/lang/Object;)V

    iput-wide v0, v8, LX/1LmH;->LIZIZ:J

    move-object/from16 v3, p4

    iput-object v3, v8, LX/1LmH;->LIZJ:Ljava/lang/String;

    iput-boolean v9, v8, LX/1LmH;->LJ:Z

    invoke-virtual {v15}, LX/1Lmc;->getValue()I

    move-result v3

    iput v3, v8, LX/1LmH;->LIZLLL:I

    const/16 v3, 0xc

    iput v3, v8, LX/1LmH;->LIZ:I

    sget-object v3, LX/1Lmc;->PRELOAD_INSERT_CARD:LX/1Lmc;

    if-eq v15, v3, :cond_6

    sget-object v3, LX/1LmB;->LIZ:LX/1LmB;

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v9, LX/1LmB;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Lle;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/1Lle;->LIZ:Ljava/util/List;

    iput-object v3, v8, LX/1LmH;->LJFF:Ljava/util/List;

    sget-object v3, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v3, v8, LX/1LmH;->LJII:Ljava/lang/String;

    :cond_6
    move-object/from16 v9, p5

    if-eqz v9, :cond_9

    iget-object v3, v9, LX/1Llr;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_7

    iput-object v3, v8, LX/1LmH;->LJFF:Ljava/util/List;

    :cond_7
    iget-object v3, v9, LX/1Llr;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    iput-object v3, v8, LX/1LmH;->LJI:Ljava/lang/String;

    :cond_8
    iget-object v9, v9, LX/1Llr;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    iput-object v9, v8, LX/1LmH;->LJII:Ljava/lang/String;

    :cond_9
    sget-object v3, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LX/04A4;->LIZIZ:Z

    if-eqz v3, :cond_a

    sget-object v3, LX/1Lmc;->SERVER_UG:LX/1Lmc;

    invoke-virtual {v3}, LX/1Lmc;->getValue()I

    move-result v3

    iput v3, v8, LX/1LmH;->LIZLLL:I

    const-string v3, "tooltips"

    iput-object v3, v8, LX/1LmH;->LJII:Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/1Lnc;->LIZ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/1LmH;->LJIIIIZZ:Ljava/lang/String;

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    if-eqz p6, :cond_c

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Lsn;

    :goto_3
    new-instance v9, LX/1Llh;

    invoke-direct {v9, v0, v1}, LX/1Llh;-><init>(J)V

    invoke-virtual {v3, v9}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v10

    new-instance v9, LX/1Lmb;

    move-object/from16 v18, p7

    move-object v15, v15

    move-wide/from16 v16, v0

    move-object v13, v9

    move-object v14, v11

    invoke-direct/range {v13 .. v18}, LX/1Lmb;-><init>(LX/1Lsn;LX/1Lmc;JLX/033M;)V

    invoke-virtual {v10, v9}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v11

    new-instance v10, LY/AfS6S0000100_37_I1;

    const/4 v9, 0x0

    invoke-direct {v10, v0, v1, v9}, LY/AfS6S0000100_37_I1;-><init>(JI)V

    invoke-virtual {v11, v10}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v11

    new-instance v10, LY/AfS6S0000100_37_I1;

    const/4 v9, 0x1

    invoke-direct {v10, v0, v1, v9}, LY/AfS6S0000100_37_I1;-><init>(JI)V

    invoke-virtual {v11, v10}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->LIZ:LX/0IWa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;

    iget v11, v8, LX/1LmH;->LIZ:I

    move/from16 v24, v11

    iget-wide v13, v8, LX/1LmH;->LIZIZ:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v15, v8, LX/1LmH;->LIZJ:Ljava/lang/String;

    iget v11, v8, LX/1LmH;->LIZLLL:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v11, v8, LX/1LmH;->LJ:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v14, v8, LX/1LmH;->LJFF:Ljava/util/List;

    iget-object v13, v8, LX/1LmH;->LJI:Ljava/lang/String;

    iget-object v11, v8, LX/1LmH;->LJII:Ljava/lang/String;

    iget-object v8, v8, LX/1LmH;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v17, v15

    move/from16 v15, v24

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->queryCustomFeedApiByChunk(Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0IWo;

    invoke-direct {v0, v1}, LX/0IWo;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v11

    new-instance v8, LY/AfS92S0300000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v8, v10, v3, v9, v0}, LY/AfS92S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v3, v0}, LY/AfS125S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_b
    invoke-static {v3}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    iput-object v0, v7, LX/1LmF;->LIZIZ:Lkotlinx/coroutines/flow/b;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, LX/1LmF;->LIZIZ:Lkotlinx/coroutines/flow/b;

    if-eqz v8, :cond_12

    new-instance v1, LX/1Lm6;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0, v6}, LX/1Lm6;-><init>(LX/1LmF;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1Ccy;

    invoke-direct {v3, v8, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v1, LX/0wah;

    invoke-direct {v1, v0}, LX/0wah;-><init>(LX/03z4;)V

    iput-object v2, v5, LX/1Lm5;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Lm5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, v5, LX/1Lm5;->LLJJJIL:I

    invoke-static {v3, v5, v1}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_14

    return-object v4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v14, 0x1

    :cond_f
    invoke-virtual/range {v16 .. v16}, LX/04RV;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->enable()Z

    move-result v11

    if-ne v11, v14, :cond_10

    const-string v11, "explore_bottom_tab"

    goto/16 :goto_1

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_12
    new-instance v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;-><init>()V

    goto :goto_4

    :cond_13
    iget-object v6, v5, LX/1Lm5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/1Lm5;->LL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v8, :cond_12

    :goto_4
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->isChunkLoading()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v7, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LmA;->CHUNK_INIT:LX/1LmA;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v7, LX/1LmF;->LIZJ:LX/049E;

    iput-object v2, v5, LX/1Lm5;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Lm5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/1Lm5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    const/4 v0, 0x2

    iput v0, v5, LX/1Lm5;->LLJJJIL:I

    invoke-virtual {v1, v8, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_15
    const/4 v3, 0x3

    const/4 v2, 0x0

    iget-object v1, v7, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LmA;->CHUNK_COMPLETE:LX/1LmA;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1LmF;->LIZJ:LX/049E;

    iput-object v8, v5, LX/1Lm5;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1Lm5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v3, v5, LX/1Lm5;->LLJJJIL:I

    invoke-virtual {v0, v8, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v5, LX/1Lm5;

    invoke-direct {v5, v7, v4}, LX/1Lm5;-><init>(LX/1LmF;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    iget-object v8, v5, LX/1Lm5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    iget-object v6, v5, LX/1Lm5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/1Lm5;->LL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v4, v7, LX/1LmF;->LJFF:LX/03SV;

    new-instance v3, LX/1Lm8;

    const/4 v1, 0x0

    invoke-direct {v3, v7, v2, v6, v1}, LX/1Lm8;-><init>(LX/1LmF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/1LmF;->LIZLLL:LX/040a;

    return-object v8
.end method
