.class public final LX/0kSg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kSg;->LIZ:LX/03cw;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    :cond_1
    iput-object v2, p0, LX/0kSg;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p3}, LX/1Dkb;->LIZIZ()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->CLICK_VIEW_NOT_FOUND:LX/0klU;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v7, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0kSg;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c3256.d5447"

    invoke-virtual {v1, v0, v7}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS102S1200000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS102S1200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v2, v7, v1}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v5, :cond_1

    const-string v6, "contact_seller"

    sget-object v0, LX/0BVo;->NONE:LX/0BVo;

    invoke-virtual {v0}, LX/0BVo;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v11}, LX/0klq;->LJIJJLI(LX/0klq;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Ac3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_im_icon_click"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/0klV;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v7, v7, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v1
.end method
