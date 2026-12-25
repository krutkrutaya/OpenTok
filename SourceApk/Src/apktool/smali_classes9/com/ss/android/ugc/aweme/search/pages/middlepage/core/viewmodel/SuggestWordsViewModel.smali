.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0GZF;

    invoke-direct {v0}, LX/0GZF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJIL:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-void
.end method

.method public static Ka3(LX/0R3R;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v2, v2}, LX/07Ds;->LIZIZ(ZZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p0, LX/0R3R;->LJFF:Ljava/lang/String;

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "caption_type"

    const-string v0, "bubble"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R3R;->LJIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static Pa3(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BMJ;LX/1BNT;LX/1fdb;LX/1dgL;Lkotlin/jvm/functions/Function1;I)V
    .locals 30

    move/from16 v1, p13

    move-object/from16 v29, p12

    move-object/from16 v17, p11

    move-object/from16 v16, p10

    move-object/from16 v5, p9

    move-object/from16 v2, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v10, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v11, v3

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v12, v3

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v13, v3

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v5, v3

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v16, v3

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v17, v3

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v29, v3

    :cond_8
    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v6, p0

    if-eqz v5, :cond_9

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/1BNa;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v15, LX/1BNX;

    invoke-direct {v15, v0, v6, v5}, LX/1BNX;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/038Y;)V

    :goto_0
    if-eqz v2, :cond_a

    invoke-static {v8}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v14, LX/1BMK;

    invoke-direct {v14, v2, v0}, LX/1BMK;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    goto :goto_1

    :cond_9
    move-object v15, v3

    goto :goto_0

    :cond_a
    move-object v14, v3

    :goto_1
    :try_start_0
    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    move-object/from16 v9, p3

    move-object/from16 v7, p1

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v5, LX/0P67;

    move-object v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/0P67;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/1fdb;LX/1dgK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    invoke-virtual/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Qa3(LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;LX/1BMK;LX/1BNX;LX/1fdb;LX/1dgK;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    if-nez v15, :cond_c

    if-eqz v14, :cond_f

    :cond_c
    new-instance v2, LX/0GPH;

    invoke-direct {v2, v0}, LX/0GPH;-><init>(Ljava/lang/Throwable;)V

    if-eqz v15, :cond_e

    if-nez v14, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v15, v2, v0, v1}, LX/1BNX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14, v2}, LX/1BMK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method


# virtual methods
.method public final La3(LX/0R3R;LX/0Glf;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "is_from_video"

    invoke-virtual {p2, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0Glf;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJIL:Z

    invoke-virtual {p2}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0R3R;->LJFF:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    const-string/jumbo v1, "unknown"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendPostValueStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/0GvR;->LIZ:LX/0GvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->postRecomDataImmediate:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistoryDrawEnd()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->postRecomDataImmediate:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0P4P;

    invoke-direct {v0, p0, p1}, LX/0P4P;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/0GPH;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Oa3(LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/1fdb;LX/1dgK;LX/03z4;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v7, p11

    move-object/from16 v6, p10

    move-object/from16 v8, p2

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    instance-of v0, v7, LX/0P4h;

    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0P4h;

    iget v5, v0, LX/0P4h;->LLJJJJLIIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_11

    sub-int/2addr v5, v4

    iput v5, v0, LX/0P4h;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v0, LX/0P4h;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v4, v0, LX/0P4h;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const-string v16, ""

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_c

    const/4 v1, 0x2

    if-ne v4, v1, :cond_23

    iget v10, v0, LX/0P4h;->LLJJJIL:I

    iget v7, v0, LX/0P4h;->LLJJJ:I

    iget-object v3, v0, LX/0P4h;->LLJJIJIL:LX/0CsN;

    iget-object v1, v0, LX/0P4h;->LLJJIJIIJIL:LX/038Y;

    iget-object v2, v0, LX/0P4h;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0P4h;->LL:LX/0CPg;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_1
    check-cast v11, Ljava/lang/String;

    :goto_2
    sget-object v6, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendRequestEnd(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-eqz v10, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0DB6;

    invoke-direct {v0, v4}, LX/0DB6;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    new-instance v0, LX/0DBD;

    invoke-direct {v0}, LX/0DBD;-><init>()V

    invoke-virtual {v3, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :cond_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_9

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0CsN;

    invoke-direct {v3, v8}, LX/0CsN;-><init>(LX/0CPg;)V

    move-object/from16 v12, p5

    if-eqz v12, :cond_a

    const/4 v7, 0x1

    :goto_3
    move-object/from16 v11, p3

    if-eqz v11, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v4

    iget-wide v4, v4, LX/039Z;->LJJII:J

    sub-long v18, v18, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v4, v11, LX/0DHM;->blankPageEnterForm:Ljava/lang/String;

    iget-object v5, v11, LX/0DHM;->blankPageEnterMethod:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/0CsN;->LJIIJJI(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v11, p4

    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v4

    iget-wide v4, v4, LX/039Z;->LJJII:J

    sub-long v18, v18, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v4, v11, LX/1BNY;->LIZ:Ljava/lang/String;

    iget-object v5, v11, LX/1BNY;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/0CsN;->LJIIJJI(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v4, LX/0R3R;

    invoke-direct {v4}, LX/0R3R;-><init>()V

    const-string v5, "100011"

    iput-object v5, v4, LX/0R3R;->LIZ:Ljava/lang/String;

    move-object/from16 v11, p1

    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iput-object v5, v4, LX/0R3R;->LIZIZ:Ljava/lang/String;

    new-instance v13, LX/0Vhj;

    invoke-direct {v13}, LX/0Vhj;-><init>()V

    new-instance v5, LX/0Vhk;

    invoke-direct {v5}, LX/0Vhk;-><init>()V

    invoke-static {v13, v5}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0R3R;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v11}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->La3(LX/0R3R;LX/0Glf;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ka3(LX/0R3R;)V

    iget-object v5, v3, LX/0CsN;->LJIIIIZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GjC;

    invoke-virtual {v5}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v14

    check-cast v14, LX/0D22;

    invoke-virtual {v3}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v5

    invoke-virtual {v5}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v5

    check-cast v5, LX/0Giz;

    const/4 v13, 0x0

    invoke-static {v13, v5, v14}, LX/0CsN;->LJIIJ(LX/0Giw;LX/0Giz;LX/0D22;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0R3R;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, LX/0CsN;->LJFF()Z

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0R3R;->LJII:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v5

    invoke-virtual {v5}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v5

    check-cast v5, LX/0GjJ;

    invoke-virtual {v5}, LX/0GjJ;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0R3R;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    iput-object v5, v4, LX/0R3R;->LJIIIZ:Ljava/lang/Integer;

    iput-object v12, v4, LX/0R3R;->LJIIJJI:Ljava/lang/String;

    if-eqz v12, :cond_4

    iput-object v13, v4, LX/0R3R;->LJFF:Ljava/lang/String;

    :cond_4
    move-object/from16 v5, p6

    iput-object v5, v4, LX/0R3R;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v11}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v5

    iput v5, v4, LX/0R3R;->LJIILL:I

    invoke-static {v11}, LX/0R3U;->LJ(LX/0Glf;)I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0R3R;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const-string v11, "pending"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v13, v11, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v5, p9

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, LX/1fdb;->LIZ(LX/0R3R;)LX/0R3R;

    :cond_6
    instance-of v5, v6, LX/1dgL;

    if-eqz v5, :cond_7

    check-cast v6, LX/1dgL;

    :goto_6
    if-eqz v6, :cond_e

    iput-object v8, v0, LX/0P4h;->LL:LX/0CPg;

    iput-object v2, v0, LX/0P4h;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0P4h;->LLJJIJIIJIL:LX/038Y;

    iput-object v3, v0, LX/0P4h;->LLJJIJIL:LX/0CsN;

    iput v7, v0, LX/0P4h;->LLJJJ:I

    const/4 v4, 0x1

    iput v4, v0, LX/0P4h;->LLJJJIL:I

    iput v4, v0, LX/0P4h;->LLJJJJLIIL:I

    invoke-virtual {v6}, LX/1dgL;->LIZ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_b

    return-object v10

    :cond_7
    move-object v6, v13

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    iget v10, v0, LX/0P4h;->LLJJJIL:I

    iget v7, v0, LX/0P4h;->LLJJJ:I

    iget-object v3, v0, LX/0P4h;->LLJJIJIL:LX/0CsN;

    iget-object v1, v0, LX/0P4h;->LLJJIJIIJIL:LX/038Y;

    iget-object v2, v0, LX/0P4h;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0P4h;->LL:LX/0CPg;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_d

    move-object/from16 v11, v16

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_e
    iput-object v8, v0, LX/0P4h;->LL:LX/0CPg;

    iput-object v2, v0, LX/0P4h;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0P4h;->LLJJIJIIJIL:LX/038Y;

    iput-object v3, v0, LX/0P4h;->LLJJIJIL:LX/0CsN;

    iput v7, v0, LX/0P4h;->LLJJJ:I

    const/4 v5, 0x1

    iput v5, v0, LX/0P4h;->LLJJJIL:I

    const/4 v5, 0x2

    iput v5, v0, LX/0P4h;->LLJJJJLIIL:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LX/06FZ;

    const-string v6, "check_preload"

    const-string/jumbo v5, "true"

    invoke-direct {v11, v6, v5}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0R3b;->LIZIZ()Ljava/lang/String;

    move-result-object v40

    sget-object v5, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;

    iget-object v5, v4, LX/0R3R;->LIZ:Ljava/lang/String;

    move-object/from16 v43, v5

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v4, LX/0R3R;->LJFF:Ljava/lang/String;

    move-object/from16 v42, v5

    iget-object v5, v4, LX/0R3R;->LJ:Ljava/lang/Integer;

    move-object/from16 v22, v5

    const/4 v12, 0x0

    invoke-static {v12}, LX/0Ez0;->LJII(Z)Ljava/lang/String;

    move-result-object v24

    sget-object v11, LX/0Epy;->LIZIZ:LX/0Epy;

    const/4 v5, 0x1

    invoke-virtual {v11, v5, v12}, LX/0Epy;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v4, LX/0R3R;->LJI:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, LX/0R3R;->LJII:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v4, LX/0R3R;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v17, v5

    const-string v29, ""

    const-string v30, ""

    const-string v31, ""

    iget-object v15, v4, LX/0R3R;->LJIIIZ:Ljava/lang/Integer;

    iget-object v14, v4, LX/0R3R;->LJIIL:Ljava/lang/String;

    iget-object v12, v4, LX/0R3R;->LJIIJJI:Ljava/lang/String;

    iget-object v11, v4, LX/0R3R;->LJIILJJIL:Ljava/lang/String;

    iget v5, v4, LX/0R3R;->LJIILL:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v4, v4, LX/0R3R;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v20, 0x0

    const/4 v5, 0x1

    const-string v32, "qrec"

    const/4 v4, 0x0

    move-object/from16 v23, v20

    move-object/from16 v26, v21

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v38, v13

    move-object/from16 v41, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v43

    move-object/from16 v21, v42

    move-object/from16 v22, v22

    invoke-interface/range {v17 .. v41}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;->getSuggestWordsData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_10

    return-object v10

    :cond_f
    invoke-static {}, LX/0R3Z;->LIZ()I

    move-result v4

    goto :goto_8

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/0P4h;

    invoke-direct {v0, v9, v7}, LX/0P4h;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/03z4;)V

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendJsonStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendJsonEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-eqz v10, :cond_12

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    goto :goto_b

    :goto_a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;

    :goto_b
    invoke-static {}, LX/0Gto;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v3, LX/0GPH;

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-direct {v0, v11, v10}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v0}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    :cond_13
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz v12, :cond_18

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;->words:Ljava/util/List;

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v3, :cond_15

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->logId:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v16

    :cond_14
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setImplId(Ljava/lang/String;)V

    :cond_15
    if-eqz v7, :cond_16

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setFromRefresh(Z)V

    :cond_16
    iput-object v12, v9, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJI:Ljava/util/List;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-nez v0, :cond_17

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;-><init>()V

    :cond_17
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0Gto;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v3, LX/0GPH;

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-direct {v0, v11, v10}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v0}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    :cond_19
    new-instance v0, LX/1BNb;

    invoke-direct {v0, v6, v8}, LX/1BNb;-><init>(LX/03KJ;LX/0CPg;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v10, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    goto :goto_d

    :goto_c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->config:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Config;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Config;->getHistoryDisplayNum()I

    move-result v4

    :goto_d
    sget-object v0, LX/0GYP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "search_history_count"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_10

    :cond_1b
    if-nez v1, :cond_1c

    if-eqz v2, :cond_21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    new-instance v4, LX/0GPH;

    invoke-direct {v4}, LX/0GPH;-><init>()V

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "empty"

    invoke-interface {v1, v4, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v2, :cond_21

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :catch_0
    move-exception v0

    if-nez v1, :cond_1f

    if-eqz v2, :cond_21

    :cond_1f
    new-instance v4, LX/0GPH;

    invoke-direct {v4, v0}, LX/0GPH;-><init>(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_20

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "error"

    invoke-interface {v1, v4, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v2, :cond_21

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Qa3(LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;LX/1BMK;LX/1BNX;LX/1fdb;LX/1dgK;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    move-object/from16 v2, p10

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendRequestStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v3, p5

    if-eqz v3, :cond_9

    const/16 v40, 0x1

    :goto_0
    new-instance v5, LX/0CsN;

    move-object/from16 v42, p2

    move-object/from16 v0, v42

    invoke-direct {v5, v0}, LX/0CsN;-><init>(LX/0CPg;)V

    move-object/from16 v4, p3

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v4, LX/0DHM;->blankPageEnterForm:Ljava/lang/String;

    iget-object v0, v4, LX/0DHM;->blankPageEnterMethod:Ljava/lang/String;

    move-object/from16 v41, v5

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, LX/0CsN;->LJIIJJI(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v4, p4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v4, LX/1BNY;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1BNY;->LIZIZ:Ljava/lang/String;

    move-object v10, v0

    move-object/from16 v4, v41

    move-object v9, v1

    invoke-virtual/range {v4 .. v10}, LX/0CsN;->LJIIJJI(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0R3R;

    invoke-direct {v0}, LX/0R3R;-><init>()V

    const-string v1, "100011"

    iput-object v1, v0, LX/0R3R;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LX/0R3R;->LIZIZ:Ljava/lang/String;

    new-instance v6, LX/0Vhl;

    invoke-direct {v6}, LX/0Vhl;-><init>()V

    new-instance v1, LX/0Vhm;

    invoke-direct {v1}, LX/0Vhm;-><init>()V

    invoke-static {v6, v1}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0R3R;->LJ:Ljava/lang/Integer;

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->La3(LX/0R3R;LX/0Glf;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ka3(LX/0R3R;)V

    move-object/from16 v1, v41

    iget-object v1, v1, LX/0CsN;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GjC;

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v6

    check-cast v6, LX/0D22;

    invoke-virtual/range {v41 .. v41}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0Giz;

    invoke-static {v5, v1, v6}, LX/0CsN;->LJIIJ(LX/0Giw;LX/0Giz;LX/0D22;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0R3R;->LJI:Ljava/lang/String;

    invoke-virtual/range {v41 .. v41}, LX/0CsN;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0R3R;->LJII:Ljava/lang/Integer;

    invoke-virtual/range {v41 .. v41}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0GjJ;

    invoke-virtual {v1}, LX/0GjJ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0R3R;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/0R3R;->LJIIIZ:Ljava/lang/Integer;

    iput-object v3, v0, LX/0R3R;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_1

    iput-object v5, v0, LX/0R3R;->LJFF:Ljava/lang/String;

    :cond_1
    move-object/from16 v1, p6

    iput-object v1, v0, LX/0R3R;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v1

    iput v1, v0, LX/0R3R;->LJIILL:I

    invoke-static {v4}, LX/0R3U;->LJ(LX/0Glf;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0R3R;->LJIILLIIL:Ljava/lang/Integer;

    move-object/from16 v4, p8

    if-eqz v4, :cond_2

    const-string v3, "pending"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v3, v1}, LX/1BNX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p9

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/1fdb;->LIZ(LX/0R3R;)LX/0R3R;

    :cond_3
    instance-of v1, v2, LX/1dgL;

    if-eqz v1, :cond_4

    check-cast v2, LX/1dgL;

    if-eqz v2, :cond_4

    move-object/from16 v3, p11

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/1dgL;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/06FZ;

    const-string v2, "check_preload"

    const-string/jumbo v1, "true"

    invoke-direct {v5, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0R3b;->LIZIZ()Ljava/lang/String;

    move-result-object v39

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;

    iget-object v14, v0, LX/0R3R;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v18

    iget-object v13, v0, LX/0R3R;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/0R3R;->LJ:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0Ez0;->LJII(Z)Ljava/lang/String;

    move-result-object v23

    sget-object v6, LX/0Epy;->LIZIZ:LX/0Epy;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v6, v1, v5}, LX/0Epy;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v24

    iget-object v11, v0, LX/0R3R;->LJI:Ljava/lang/String;

    iget-object v10, v0, LX/0R3R;->LJII:Ljava/lang/Integer;

    iget-object v9, v0, LX/0R3R;->LJIIIIZZ:Ljava/lang/String;

    const-string v28, ""

    const-string v29, ""

    const-string v30, ""

    iget-object v8, v0, LX/0R3R;->LJIIIZ:Ljava/lang/Integer;

    iget-object v6, v0, LX/0R3R;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/0R3R;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/0R3R;->LJIILJJIL:Ljava/lang/String;

    iget v7, v0, LX/0R3R;->LJIILL:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v0, v0, LX/0R3R;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/4 v0, 0x0

    const-string v31, "qrec"

    move-object/from16 v22, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v37, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    invoke-interface/range {v16 .. v39}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;->getSuggestWordsWithRawString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    sget-object v1, LX/0Ga7;->LIZ:LX/0Ga7;

    invoke-virtual {v2, v1}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1BNZ;

    move-object/from16 v37, p7

    move-object/from16 v35, v2

    move-object/from16 v36, v41

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v41, v42

    invoke-direct/range {v35 .. v41}, LX/1BNZ;-><init>(LX/0CsN;LX/1BMK;LX/1BNX;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;ZLX/0CPg;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_5
    invoke-static {}, LX/0R3Z;->LIZ()I

    move-result v0

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto/16 :goto_3

    :cond_7
    move-object v1, v5

    goto/16 :goto_2

    :cond_8
    move-object/from16 v41, v5

    goto/16 :goto_1

    :cond_9
    const/16 v40, 0x0

    goto/16 :goto_0
.end method
