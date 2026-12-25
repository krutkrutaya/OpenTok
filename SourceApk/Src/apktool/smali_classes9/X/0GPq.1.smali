.class public final LX/0GPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GPn;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GPr;

    invoke-direct {v0}, LX/0GPr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GPq;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function0;LX/0GgG;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RRe;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0GgG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p6

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    const-string v4, "begin"

    const-string v5, ""

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v9, p3

    move-object/from16 v7, p1

    move-object v2, v7

    move-object v3, v9

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/1B8D;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0GPq;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GfT;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0GfT;->LJI:LX/0GPH;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    if-eqz p9, :cond_4

    invoke-static/range {p9 .. p9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "null"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIIJJI()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0GfT;->LJ:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v6, 0x0

    :cond_0
    move/from16 v10, p4

    move-object/from16 v8, p2

    if-eqz v1, :cond_6

    if-lez v4, :cond_6

    iget-object v2, v1, LX/0GfT;->LIZ:LX/0RRe;

    if-ne v2, v7, :cond_6

    iget v2, v1, LX/0GfT;->LIZLLL:I

    if-ne v2, v10, :cond_6

    iget-object v2, v1, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Data exists cardIndex "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0GfT;->LJI:LX/0GPH;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v11

    const-string/jumbo v14, "request"

    const-string/jumbo v15, "use cache livedata"

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v12, v7

    move-object v13, v9

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast v0, LX/1B7q;

    invoke-virtual {v0}, LX/1B7q;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0GPq;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    new-instance v6, LX/0GfT;

    iget-object v11, v1, LX/0GfT;->LJ:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v13, v1, LX/0GfT;->LJI:LX/0GPH;

    const/16 v16, 0x0

    const/16 v17, 0x780

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v6 .. v17}, LX/0GfT;-><init>(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0GPH;LX/0GPH;LX/0GPH;LX/0GgG;II)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v5

    goto/16 :goto_2

    :cond_4
    move-object v11, v5

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v15, LX/1B7r;

    check-cast v0, LX/1B7q;

    invoke-direct {v15, v0, v3, v7, v9}, LX/1B7r;-><init>(LX/1B7q;LX/0GPq;LX/0RRe;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v7 .. v15}, LX/0GPo;->LIZLLL(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    const-string v3, "networkFail"

    const-string v4, "exp disable"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v1, v7

    move-object v2, v9

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    invoke-virtual {p0}, LX/0GPq;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GfT;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0GfT;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/0GfT;->LIZLLL:I

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0GPq;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0GfT;->LIZ(LX/0GfT;)LX/0GfT;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0GPq;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0Zmq;

    invoke-direct {v0, v3, p1, p2}, LX/0Zmq;-><init>(Lcom/bytedance/ies/sdk/widgets/NextLiveData;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    new-instance v0, LX/0RRn;

    invoke-direct {v0, v3, p1, p2}, LX/0RRn;-><init>(Lcom/bytedance/ies/sdk/widgets/NextLiveData;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0USR;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p2, v0}, LX/0USR;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;LX/03z4;)V

    invoke-static {v2, v1}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/sdk/widgets/NextLiveData<",
            "LX/0GfT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GPq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    return-object v0
.end method

.method public final reset()V
    .locals 13

    invoke-virtual {p0}, LX/0GPq;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    new-instance v1, LX/0GfT;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x7ff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v5

    invoke-direct/range {v1 .. v12}, LX/0GfT;-><init>(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0GPH;LX/0GPH;LX/0GPH;LX/0GgG;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
