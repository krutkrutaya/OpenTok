.class public final LX/1DdQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel$realLoadMore$1"
    f = "TrendingListViewModel.kt"
    l = {
        0xc3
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;",
            "LX/03z4<",
            "-",
            "LX/1DdQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DdQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1DdQ;

    iget-object v0, p0, LX/1DdQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    invoke-direct {v1, v0, p2}, LX/1DdQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    const-string v6, "TrendingListViewModel@fed0.realLoadMore$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1DdQ;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1DdQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJIJIIJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/1DdR;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    iput v3, p0, LX/1DdQ;->LL:I

    invoke-interface {v1, v0, p0}, LX/1DdR;->LLLZIL(LX/1Dcs;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/1DdV;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1DdQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Dd1;->FAIL:LX/1Dd1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Pa3(LX/1Dd1;)V

    :cond_3
    iget-object v11, p0, LX/1DdQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    invoke-static {v13}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v13, LX/1DdV;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    const-string v0, "auction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v5, ""

    if-eqz v8, :cond_7

    iget-object v0, v13, LX/1DdV;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->feedList:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    iget-object v0, v13, LX/1DdV;->LJI:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;Ljava/lang/String;)LX/1Ddk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v12

    goto :goto_2

    :cond_7
    move-object v9, v12

    :cond_8
    const/16 v4, 0xa

    if-eqz v8, :cond_b

    iget-object v0, v13, LX/1DdV;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->feedList:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    iget-object v0, v13, LX/1DdV;->LJI:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;Ljava/lang/String;)LX/1Ddk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_b
    move-object v10, v12

    :goto_5
    iget-object v0, v13, LX/1DdV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->feedList:Ljava/util/List;

    if-eqz v1, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    iget-object v0, v13, LX/1DdV;->LJI:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;Ljava/lang/String;)LX/1Ddk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_e
    new-instance v7, LX/1DdS;

    invoke-direct/range {v7 .. v13}, LX/1DdS;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;Ljava/util/List;LX/1DdV;)V

    invoke-virtual {v11, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
