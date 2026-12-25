.class public final Lcom/ss/android/ugc/aweme/iab/TtopIABVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1S1s;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;

.field public LLJJIJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LLJJIJI:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->url:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->businessScene:I

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->hyperlinkEnabled:Z

    invoke-static {v1, v2, v0}, LX/13pX;->LIZ(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->url:Ljava/lang/String;

    iget v6, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->scene:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->businessScene:I

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->hyperlinkEnabled:Z

    invoke-static {v1, v7, v0}, LX/13pX;->LIZ(ILjava/lang/String;Z)V

    if-nez v0, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/1S1w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;->skipReview:Lcom/ss/android/ugc/aweme/iab/config/SkipReview;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/iab/config/SkipReview;->rules:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1ReK;

    invoke-direct {v1, v7, v6, p0, v5}, LX/1ReK;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/iab/TtopIABVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/config/SkipReviewRule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/iab/config/SkipReviewRule;->domain:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/iab/config/SkipReviewRule;->firstPath:Ljava/util/List;

    :try_start_0
    new-instance v9, Ljava/net/URI;

    invoke-direct {v9, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v3, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LLJJIJI:Ljava/lang/Long;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->url:Ljava/lang/String;

    iget v2, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->businessScene:I

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->hyperlinkEnabled:Z

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1S1s;

    iget-object v0, v0, LX/1S1s;->LL:LX/1S1r;

    invoke-virtual {v0}, LX/1S1r;->getType()I

    move-result v5

    sget-object v3, LX/0IUK;->LIZ:LX/0IUK;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-eqz v6, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_hyperlink"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_status"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "IAB_load"

    invoke-virtual {v3, v0, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LLJJIJI:Ljava/lang/Long;

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1S1s;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1S1s;-><init>(I)V

    return-object v1
.end method
