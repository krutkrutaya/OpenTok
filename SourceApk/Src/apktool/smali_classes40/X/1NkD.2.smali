.class public final LX/1NkD;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v1

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NkC;

    iget v0, v0, LX/1NkC;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1NkE;->Kp(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    :cond_0
    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v1, v0}, LX/1Nq4;->LIZJ(LX/1OB0;)V

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJLIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->lt()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v1, v0}, LX/1Nq4;->LJIIIZ(LX/1OB0;)V

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Mt()V

    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Nt(Z)V

    :cond_3
    iget-object v0, p0, LX/1NkD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ns5;->LIZJ()V

    return-void
.end method
