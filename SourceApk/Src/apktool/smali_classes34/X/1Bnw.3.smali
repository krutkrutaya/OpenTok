.class public final LX/1Bnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bgm;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/033M;

.field public final LLJJIJIL:LX/1Bo3;

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public LLJJJJ:J

.field public final LLJJJJJIL:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/0Nvi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;LX/033M;LX/1Bgd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bnw;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Bnw;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1Bnw;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/1Bnw;->LLJJIJIL:LX/1Bo3;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugCacheBaseWord:Z

    iput-boolean v0, p0, LX/1Bnw;->LLJJJIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Bnw;->LLJJJJJIL:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public final LJJJJI()V
    .locals 2

    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-boolean v0, p0, LX/1Bnw;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Bh6;->LIZ()V

    :cond_1
    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Bo1;->LIZ:J

    sput-wide v0, LX/1Bo1;->LIZIZ:J

    return-void
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V
    .locals 13

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    move-object v7, p1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->requestId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v2, v1, v0}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-boolean v0, p0, LX/1Bnw;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/1Bcg;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Bh6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Brr;

    new-instance v1, LX/05PE;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, LX/1Brr;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Bo1;->LIZIZ(Ljava/lang/String;)V

    iget-object v6, p0, LX/1Bnw;->LLJJIJIL:LX/1Bo3;

    move-wide/from16 v10, p4

    move-object/from16 v9, p3

    move v8, p2

    move-object/from16 v12, p6

    invoke-interface/range {v6 .. v12}, LX/1Bo3;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LLJJJJLIIL(LX/1Bo0;ZJLX/1Bnu;)V
    .locals 21

    move-object/from16 v13, p5

    if-eqz v13, :cond_0

    const-string v14, "start"

    const-string v15, "cache"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3c

    move/from16 v17, v16

    move-object/from16 v19, v18

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Bnw;->LLJJJIL:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Bh6;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v5

    :cond_1
    :goto_0
    if-eqz v13, :cond_2

    const-string v14, "end"

    const-string v15, "cache"

    if-eqz v5, :cond_b

    const/16 v16, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    :goto_1
    const/16 v20, 0x30

    move-object/from16 v19, v2

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    move-wide/from16 v0, p3

    if-eqz v5, :cond_5

    iget v7, v6, LX/1Bo0;->LJIILJJIL:I

    if-eq v7, v4, :cond_5

    const/4 v8, 0x1

    const-string v9, "sug_show_success_cache"

    if-eqz v13, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const-string v6, "cache"

    const/4 v4, 0x0

    invoke-direct {v2, v13, v6, v4}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(LX/1Bnu;Ljava/lang/String;I)V

    :cond_3
    move-object v6, v3

    move-object v7, v5

    move-wide v10, v0

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, LX/1Bnw;->LJJL(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, v6, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/1Bo1;->LIZ(Ljava/lang/String;)V

    iget-object v5, v6, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    :goto_2
    iget-object v7, v6, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v6, LX/1Bo0;->LJIILJJIL:I

    if-eq v4, v5, :cond_4

    if-eqz v7, :cond_4

    if-eqz p2, :cond_8

    sget-object v4, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3, v7, v0, v1, v13}, LX/1Bnw;->j(Ljava/lang/String;JLX/1Bnu;)V

    return-void

    :cond_6
    sget-object v5, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/1Bcg;->LIZ:Ljava/lang/String;

    sput-boolean v4, LX/1Bcg;->LIZIZ:Z

    :cond_7
    iget-wide v4, v3, LX/1Bnw;->LLJJJJ:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, v3, LX/1Bnw;->LLJJJJ:J

    new-instance v7, LX/0Nvi;

    invoke-direct {v7, v13}, LX/0Nvi;-><init>(LX/1Bnu;)V

    iput-wide v4, v7, LX/0Nvi;->LIZIZ:J

    iget-object v4, v3, LX/1Bnw;->LLJJJJJIL:Ljava/util/Deque;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v14, LX/1Bnz;

    const/4 v5, 0x1

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide/from16 v18, v0

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/1Bnz;-><init>(LX/1Bnw;LX/1Bo0;LX/0Nvi;JLX/1Bnu;)V

    invoke-static {v14}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_2

    :cond_8
    sget-object v4, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    move-result-object v4

    iget v5, v4, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_9

    invoke-virtual {v3, v7, v0, v1, v13}, LX/1Bnw;->j(Ljava/lang/String;JLX/1Bnu;)V

    return-void

    :cond_9
    sget-object v0, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v19, "not_first_screen"

    :goto_3
    if-eqz v13, :cond_4

    const-string v14, "skip"

    const-string v15, "hot_words"

    const/16 v16, 0x0

    const/16 v20, 0x1c

    move/from16 v17, v16

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_a
    const-string v19, "offline_ab_disabled"

    goto :goto_3

    :cond_b
    const/16 v16, 0x0

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v0

    const-wide/16 v11, 0x7530

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/1Bo0;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    sub-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-lez v0, :cond_10

    const/4 v10, 0x1

    :goto_5
    iget-object v0, v3, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    sub-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-lez v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_12
    if-eqz v10, :cond_1

    :cond_13
    move-object v5, v2

    goto/16 :goto_0

    :cond_14
    iget-object v0, v3, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v0, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-lez v0, :cond_15

    iget-object v0, v3, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_15
    iget-object v1, v3, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    goto/16 :goto_0
.end method

.method public final LLLLLLZZ(LX/1Bo0;LX/0Nvi;J)V
    .locals 37

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v15, 0x0

    const/16 v4, 0xe

    const/16 v17, 0x0

    move v1, v15

    move v2, v15

    move v3, v15

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    move-object/from16 v2, p1

    iget-object v5, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Bo0;->LIZIZ:Ljava/lang/String;

    move-object/from16 v36, v0

    sget-object v3, LX/0AVw;->Companion:LX/0AWM;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Bnw;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v8, LX/1Bnw;->LLJJIJI:LX/02LM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    const-string v31, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v31

    :cond_1
    sget-boolean v0, LX/1Bcg;->LIZIZ:Z

    sput-boolean v15, LX/1Bcg;->LIZIZ:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_0
    iget-object v0, v8, LX/1Bnw;->LLJJIJIL:LX/1Bo3;

    invoke-interface {v0, v5}, LX/1Bo3;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/0Nvi;->LIZLLL:Z

    if-nez v1, :cond_17

    iget-object v1, v0, LX/0Nvi;->LIZ:LX/1Bnu;

    if-eqz v1, :cond_2

    const-string v13, "start"

    const-string v14, "online"

    const/16 v19, 0x3c

    move/from16 v16, v15

    move-object/from16 v18, v17

    move-object v12, v1

    invoke-static/range {v12 .. v19}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    sget-object v1, LX/1Bgq;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NvA;

    if-nez v1, :cond_3

    sget-object v1, LX/1BhQ;->LIZ:LX/0NvA;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1BhQ;->LIZ:LX/0NvA;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0NvA;->LIZJ:J

    :cond_4
    iget-object v3, v8, LX/1Bnw;->LLJJIJI:LX/02LM;

    invoke-static {v7, v3}, LX/1Bgl;->LIZJ(Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)V

    sget-object v3, LX/1Bgm;->LJJIJLIJ:LX/1Bgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, LX/1Bgu;->LIZJ:J

    sget-wide v12, LX/1Bgu;->LIZIZ:J

    cmp-long v3, v14, v12

    if-lez v3, :cond_5

    sget-wide v12, LX/1Bgu;->LIZJ:J

    :cond_5
    sput-wide v12, LX/1Bgu;->LIZIZ:J

    new-instance v16, LX/1Bo0;

    iget-object v15, v2, LX/1Bo0;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v3}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v3

    invoke-virtual {v3}, LX/1BjS;->LIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v14, v2, LX/1Bo0;->LJ:Ljava/lang/Integer;

    invoke-static {}, LX/1Bgk;->LIZ()Ljava/lang/String;

    move-result-object v22

    iget-object v13, v2, LX/1Bo0;->LJI:Ljava/lang/Integer;

    sget-wide v3, LX/1Bgu;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v26, 0x0

    sget-object v27, LX/1Bcg;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1Bo0;->LJIIJ:Ljava/lang/String;

    if-nez v9, :cond_6

    move-object/from16 v9, v31

    :cond_6
    iget-object v7, v2, LX/1Bo0;->LJIIJJI:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object/from16 v7, v31

    :cond_7
    iget-object v4, v2, LX/1Bo0;->LJIIL:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object/from16 v4, v31

    :cond_8
    iget-object v3, v2, LX/1Bo0;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object/from16 v31, v3

    :cond_9
    iget v12, v2, LX/1Bo0;->LJIILJJIL:I

    iget-object v3, v2, LX/1Bo0;->LJIILL:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object v3, v11

    :cond_a
    iget-object v2, v2, LX/1Bo0;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v25, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v21, v14

    move-object/from16 v23, v13

    move-object/from16 v18, v36

    move-object/from16 v19, v15

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v35}, LX/1Bo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, LX/1Bnx;->LIZ(LX/1Bo0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-wide v9, LX/1Bgu;->LIZIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v9, v2

    sput-wide v9, LX/1Bgu;->LIZIZ:J

    sput-object v5, LX/1Bgk;->LIZLLL:Ljava/lang/String;

    iput-object v4, v0, LX/0Nvi;->LIZJ:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_b

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v2, v13, v9

    if-lez v2, :cond_b

    iget-object v7, v0, LX/0Nvi;->LIZ:LX/1Bnu;

    if-eqz v7, :cond_b

    new-instance v3, Lkotlin/Pair;

    const-string v2, "server_stream_time"

    invoke-direct {v3, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1Bnu;->LIZ(Ljava/util/Map;)V

    :cond_b
    iget-object v3, v0, LX/0Nvi;->LIZ:LX/1Bnu;

    if-eqz v3, :cond_c

    const-string v13, "end"

    const-string v14, "online"

    const/4 v15, 0x1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    :goto_1
    const/16 v19, 0x30

    move-object v12, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v19}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_c
    iget-boolean v2, v0, LX/0Nvi;->LIZLLL:Z

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0Nvi;->LIZ:LX/1Bnu;

    if-eqz v1, :cond_d

    const-string v2, "render"

    const-string v3, "online"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    const-string v7, "request_canceled"

    const/16 v8, 0x10

    move-object v1, v1

    move/from16 v4, v26

    move-object v6, v11

    invoke-static/range {v1 .. v8}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :cond_f
    const/16 v16, 0x0

    goto :goto_1

    :cond_10
    move-object/from16 v35, v17

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0NvA;->LIZLLL:J

    :cond_12
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iput-object v4, v1, LX/0NvA;->LJ:LX/03jC;

    :cond_13
    :goto_3
    iget-object v1, v8, LX/1Bnw;->LLJJJJJIL:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v8, LX/1Bnw;->LLJJJJJIL:Ljava/util/Deque;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nvi;

    iget-wide v6, v1, LX/0Nvi;->LIZIZ:J

    iget-wide v1, v0, LX/0Nvi;->LIZIZ:J

    cmp-long v3, v6, v1

    if-gez v3, :cond_13

    const-string v1, "query_replaced"

    invoke-virtual {v0, v1}, LX/0Nvi;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-static {}, LX/0FKW;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v2, LX/0FKW;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1Bo4;

    invoke-direct {v1, v5, v4}, LX/1Bo4;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const-string v5, "sug_show_success"

    iget-object v2, v0, LX/0Nvi;->LIZ:LX/1Bnu;

    if-eqz v2, :cond_16

    new-instance v11, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const-string v1, "online"

    const/4 v0, 0x0

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(LX/1Bnu;Ljava/lang/String;I)V

    :cond_16
    move-wide/from16 v6, p3

    move-object v2, v8

    move-object v3, v4

    move/from16 v4, v26

    move-object v8, v11

    invoke-virtual/range {v2 .. v8}, LX/1Bnw;->LJJL(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    return-void

    :cond_17
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method

.method public final j(Ljava/lang/String;JLX/1Bnu;)V
    .locals 17

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    const-string v4, "start"

    const-string v5, "hot_words"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v7, v6

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {p1 .. p1}, LX/1Tq5;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v11

    if-eqz v3, :cond_1

    const-string v4, "end"

    const-string v5, "hot_words"

    const/4 v6, 0x1

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    if-eqz v11, :cond_2

    const/4 v12, 0x1

    const-string v13, "sug_show_success_offline_cache"

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const-string v1, "hot_words"

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(LX/1Bnu;Ljava/lang/String;I)V

    :goto_1
    move-wide/from16 v14, p2

    move-object/from16 v10, p0

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/1Bnw;->LJJL(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final l(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 5

    iget-object v0, p0, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Bnw;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugCacheBaseWord:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Bh6;->LIZ()V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1Bnw;->LLJJJJJIL:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nvi;

    const-string v0, "session_reset"

    invoke-virtual {v1, v0}, LX/0Nvi;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Bnw;->LLJJJJJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
