.class public final LX/0QUv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V
    .locals 1

    iput-object p1, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOnSubmitListener, count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LL:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v1, :cond_1

    new-instance v0, LX/1NNT;

    invoke-direct {v0}, LX/1NNT;-><init>()V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJJ(Ljava/util/List;LX/1NNT;)V

    :cond_1
    iget-object v1, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v2, :cond_2

    new-instance v1, LX/0QN6;

    iget-object v0, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    invoke-direct {v1, v0}, LX/0QN6;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_2
    iget-object v0, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v2

    iget-object v0, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Ku(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v4, p0, LX/0QUv;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0brJ;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4, v5}, LX/0brJ;-><init>(JLcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->rr()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
