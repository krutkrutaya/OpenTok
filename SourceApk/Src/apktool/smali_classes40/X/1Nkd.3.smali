.class public final LX/1Nkd;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFF:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLILLLLZIIL:I

    iget-object v0, v2, LX/1Nkt;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Nkt;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iput-boolean v6, v0, LX/1Nkt;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Nke;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_0
    iget-object v4, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Nke;->LJI()Z

    move-result v0

    if-ne v0, v5, :cond_4

    return-void

    :cond_3
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->gu()V

    goto :goto_0

    :cond_4
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJL:LX/08Q8;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/08Q8;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_5

    iget v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    :goto_1
    invoke-virtual {v7}, LX/08Q8;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLII:I

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_1

    invoke-virtual {v7}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFF:Z

    invoke-virtual {v7, v3, v6}, LX/08Q8;->setCurrentItem(IZ)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v4, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    add-int/lit8 v0, v1, 0x1

    if-ne v2, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v1, 0x2

    if-ne v2, v0, :cond_1

    const/4 v3, 0x2

    goto :goto_1
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget-object v1, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1Nke;->LJI()Z

    move-result v0

    if-ne v0, v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->iu(I)I

    move-result v4

    iget-object v1, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1Nke;->LJJIFFI:Z

    if-ne v0, v5, :cond_3

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLIIII:I

    if-ne v4, v0, :cond_3

    return-void

    :cond_3
    iput v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLIIII:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Vt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0001000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS34S0001000_38_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nil;

    iget-object v0, v0, LX/1Nil;->LL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    if-eqz v1, :cond_5

    iget-object v7, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Nt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    if-eqz v6, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;

    if-eqz v3, :cond_5

    new-instance v2, LX/1NjI;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Nil;

    iget-object v0, v0, LX/1Nil;->LL:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/1NjI;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;->LIZ(LX/033M;LX/1NjO;)V

    :cond_5
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLILLLLZIIL:I

    iput v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLILLLLZIIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLILLIL:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Mt()LX/1NkO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1NkO;->d6()Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    const-string v2, "user_initiated"

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->eu(ILjava/lang/String;)Z

    iget-object v1, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v1, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->au(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->du(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    :cond_8
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nil;

    iget-object v0, v0, LX/1Nil;->LLJJIJI:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v1, :cond_a

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_b
    iget-object v0, p0, LX/1Nkd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Nii;->LIZ:LX/1NmC;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    :cond_c
    return-void
.end method
