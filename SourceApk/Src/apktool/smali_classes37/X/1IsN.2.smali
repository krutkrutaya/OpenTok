.class public final LX/1IsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IsN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;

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
    .locals 2

    iget-object v0, p0, LX/1IsN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    :cond_0
    iget-object v0, p0, LX/1IsN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1IsN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/ECMallVideoFeedUiComponent;->LLLLJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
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
