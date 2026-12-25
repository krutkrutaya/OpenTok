.class public final LX/1DH7;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00Ke;

.field public final synthetic LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;LX/00Ke;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem<",
            "LX/1DH1;",
            ">;",
            "LX/00Ke;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DH7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iput-object p2, p0, LX/1DH7;->LLJJIJI:LX/00Ke;

    iput-object p3, p0, LX/1DH7;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v1, p0, LX/1DH7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLILLLLZIIL:I

    iput p1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLL:I

    iget-object v0, p0, LX/1DH7;->LLJJIJI:LX/00Ke;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Ke;->onPageScrollStateChanged(I)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 7

    iget-object v0, p0, LX/1DH7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03G6;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/1DH7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v4, v2, :cond_4

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLILLLLZIIL:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v6, p1, p2, v1, v3}, LX/03G6;->LJIIZILJ(IFZZ)V

    :cond_2
    iget-object v0, p0, LX/1DH7;->LLJJIJI:LX/00Ke;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, LX/00Ke;->onPageScrolled(IFI)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    if-ne v4, v2, :cond_0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1DH7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03G6;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1DH7;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, LX/1DH7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    invoke-virtual {v3}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v3}, LX/03G6;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLILLLLZIIL:I

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_1
    iget-object v0, p0, LX/1DH7;->LLJJIJI:LX/00Ke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00Ke;->onPageSelected(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
