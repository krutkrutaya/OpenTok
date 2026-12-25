.class public final LX/07iU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;
.implements LX/07hT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;)V
    .locals 0

    iput-object p1, p0, LX/07iU;->LL:Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v0, p0, LX/07iU;->LL:Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v4, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v4}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-eq v1, v0, :cond_0

    iget-object v3, v4, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/08OH;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1, v1}, LX/08OH;-><init>(LX/06dj;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
