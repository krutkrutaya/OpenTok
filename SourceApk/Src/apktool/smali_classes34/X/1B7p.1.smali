.class public final LX/1B7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GPn;


# static fields
.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:I


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1B7p;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B7p;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function0;LX/0GgG;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 21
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

    move-object/from16 v1, p6

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1B7p;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GfT;

    const/4 v10, 0x0

    move/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0GfT;->LJII:LX/0GPH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_1

    iget v0, v4, LX/0GfT;->LIZLLL:I

    if-ne v0, v9, :cond_1

    iget-object v0, v4, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v3

    const-string v0, "reuse"

    invoke-interface {v3, v0, v10, v10}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, LX/1B7q;

    invoke-virtual {v1}, LX/1B7q;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1B7p;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    new-instance v5, LX/0GfT;

    sget-object v6, LX/0RRe;->VIDEO_IN_MIX_FEED:LX/0RRe;

    iget-object v13, v4, LX/0GfT;->LJII:LX/0GPH;

    const/4 v15, 0x0

    const/16 v16, 0x710

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v5 .. v16}, LX/0GfT;-><init>(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0GPH;LX/0GPH;LX/0GPH;LX/0GgG;II)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v14, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v4, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    sget-object v0, LX/1B7p;->LIZIZ:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v14, LX/1B7p;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/1B7p;->LIZJ:I

    :cond_2
    sget v18, LX/1B7p;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS86S1200000_32_I1;

    check-cast v1, LX/1B7q;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v8, v0}, Lkotlin/jvm/internal/AwS86S1200000_32_I1;-><init>(LX/1B7q;LX/1B7p;Ljava/lang/String;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/4 v0, 0x4

    move-object/from16 v1, p8

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1B7t;

    move-object v12, v8

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/1B7t;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    invoke-virtual {p0}, LX/1B7p;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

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
    invoke-virtual {p0}, LX/1B7p;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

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

    invoke-virtual {p0}, LX/1B7p;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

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

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    new-instance v1, LY/ARunnableS21S0300000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS21S0300000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    new-instance v1, LY/ARunnableS21S0300000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS21S0300000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0KO1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p2, v0}, LX/0KO1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;LX/03z4;)V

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

    iget-object v0, p0, LX/1B7p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    return-object v0
.end method

.method public final reset()V
    .locals 13

    invoke-virtual {p0}, LX/1B7p;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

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
