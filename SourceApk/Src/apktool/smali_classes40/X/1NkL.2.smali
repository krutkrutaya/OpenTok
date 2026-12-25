.class public final LX/1NkL;
.super LX/00Ke;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1NkL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, LX/1NkL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJLILLLLZIIL:LX/08Q8;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1NkL;->LLJJIJI:I

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/1NkL;->LLJJIJIIJIL:Z

    if-nez p1, :cond_1

    invoke-virtual {v2}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/08Q8;->endFakeDrag()Z

    :cond_3
    iget v0, p0, LX/1NkL;->LL:I

    invoke-virtual {v2, v0, v1}, LX/08Q8;->setCurrentItem(IZ)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, LX/1NkL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJLILLLLZIIL:LX/08Q8;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1NkL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NkL;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/1NkL;->LLJJIJIIJIL:Z

    return-void

    :cond_2
    int-to-float v0, v2

    mul-float/2addr p2, v0

    :try_start_1
    invoke-virtual {v4}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/08Q8;->beginFakeDrag()Z

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    mul-int/2addr p1, v2

    int-to-float v1, p1

    add-float/2addr v1, p2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v4, v0}, LX/08Q8;->fakeDragBy(F)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, LX/1NkL;->LLJJIJIIJIL:Z

    return-void

    :cond_4
    iput-boolean v3, p0, LX/1NkL;->LLJJIJIIJIL:Z

    return-void

    :cond_5
    iput-boolean v3, p0, LX/1NkL;->LLJJIJIIJIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/1NkL;->LLJJIJIIJIL:Z

    throw v0
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/1NkL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJLILLLLZIIL:LX/08Q8;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1NkL;->LL:I

    iget v0, p0, LX/1NkL;->LLJJIJI:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/08Q8;->endFakeDrag()Z

    :cond_2
    iget v1, p0, LX/1NkL;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08Q8;->setCurrentItem(IZ)V

    return-void
.end method
