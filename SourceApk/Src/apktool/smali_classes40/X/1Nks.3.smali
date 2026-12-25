.class public final LX/1Nks;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/00Ke;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;


# direct methods
.method public constructor <init>(LX/00Ke;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Nks;->LL:LX/00Ke;

    iput-object p2, p0, LX/1Nks;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/1Nks;->LL:LX/00Ke;

    invoke-virtual {v0, p1}, LX/00Ke;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, LX/1Nks;->LL:LX/00Ke;

    invoke-virtual {v0, p1, p2, p3}, LX/00Ke;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1Nks;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nke;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Nks;->LL:LX/00Ke;

    invoke-virtual {v0, p1}, LX/00Ke;->onPageSelected(I)V

    return-void
.end method
