.class public final LX/0mh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchInnerFlowDetailServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/0QeE;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:LX/0GTe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/aweme/search/common/communicate/SearchInnerFlowDetailServiceImpl;LX/0QeE;Landroidx/fragment/app/Fragment;LX/0GTe;)V
    .locals 0

    iput-object p1, p0, LX/0mh1;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object p2, p0, LX/0mh1;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchInnerFlowDetailServiceImpl;

    iput-object p3, p0, LX/0mh1;->LLJJIJIIJIL:LX/0QeE;

    iput-object p4, p0, LX/0mh1;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0mh1;->LLJJJ:LX/0GTe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mh1;->LLJJIJIIJIL:LX/0QeE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mh1;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/0QeE;->LJIIJ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/0mh1;->LLJJJ:LX/0GTe;

    invoke-interface {v0, p1}, LX/0GTe;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, LX/0mh1;->LLJJJ:LX/0GTe;

    iget-object v0, p0, LX/0mh1;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/0GTe;->LJFF(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0mh1;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mh1;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchInnerFlowDetailServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchInnerFlowDetailServiceImpl;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mh1;->LLJJIJIIJIL:LX/0QeE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mh1;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v2}, LX/0QeE;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, LX/0mh1;->LLJJJ:LX/0GTe;

    invoke-interface {v0, v2}, LX/0GTe;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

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
