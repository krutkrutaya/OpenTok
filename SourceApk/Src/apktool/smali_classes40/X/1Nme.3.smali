.class public final LX/1Nme;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVH$selectedPriceModelObserver$1$invoke$1"
    f = "SeaPdpWaistBannerVH.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;",
            "LX/03z4<",
            "-",
            "LX/1Nme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nme;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Nme;

    iget-object v0, p0, LX/1Nme;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;

    invoke-direct {v1, v0, p2}, LX/1Nme;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeaPdpWaistBannerVH@2188.selectedPriceModelObserver$1$invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Nme;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->K6()V

    iget-object v0, p0, LX/1Nme;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0kni;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0kng;->LJIJI()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
