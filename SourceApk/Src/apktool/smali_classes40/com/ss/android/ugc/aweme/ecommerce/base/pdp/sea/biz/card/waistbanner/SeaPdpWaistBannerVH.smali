.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;",
        "LX/0kmp;",
        "LX/0kmj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:LX/1NmP;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/1Nmd;

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/1Nmc;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v1, LX/1NmP;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NmP;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/1NmP;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLIL:LX/1NmP;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLL:LX/02zH;

    new-instance v0, LX/1Nmd;

    invoke-direct {v0, p0}, LX/1Nmd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZIJLIL:LX/1Nmd;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLL:Ljava/util/Map;

    new-instance v0, LX/1Nmc;

    invoke-direct {v0, p0}, LX/1Nmc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLLF:LX/1Nmc;

    return-void
.end method


# virtual methods
.method public final C6()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v4, :cond_0

    sget-object v3, LX/1Nh6;->LL:LX/1Nh6;

    sget-object v2, LX/1NIX;->LL:LX/1NIX;

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/0LLy;->LJIIIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;LX/02zt;LX/038Y;)V

    :cond_0
    return-void
.end method

.method public final D6()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->L6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLIL:LX/1NmP;

    iget-object v0, v0, LX/1NmP;->LLJJIJIL:LX/1NmO;

    iget-object v0, v0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final K6()V
    .locals 30

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_38

    iget-object v0, v3, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJI:Ljava/util/Map;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->actionParams:Ljava/util/Map;

    const-string v4, "moduleClick"

    if-eqz v0, :cond_38

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_38

    new-instance v17, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v1, 0x8

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4, v6, v1}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(LX/0knb;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "product_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v4, Ljava/lang/String;

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_34

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLII:LX/1NVg;

    if-eqz v7, :cond_35

    iget-wide v0, v7, LX/1NVg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_3
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLIL:LX/1NmP;

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v8, :cond_33

    new-instance v10, LX/1DBZ;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->realPrice:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, "--"

    :cond_1
    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->realPriceDecimal:Ljava/lang/String;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->originalPrice:Ljava/lang/String;

    const-string v23, ""

    if-nez v9, :cond_2

    move-object/from16 v9, v23

    :cond_2
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->needIcon:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->discount:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v23, v0

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->promotionLabels:Ljava/util/List;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->pricePrefix:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, LX/1DBZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v9, LX/1NmT;->LIZ:LX/0kh6;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "selected_price_model"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;

    if-eqz v0, :cond_30

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0kh6;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;)LX/0kh7;

    move-result-object v1

    :goto_7
    new-instance v9, LX/1NmN;

    invoke-direct {v9, v4, v10, v13, v1}, LX/1NmN;-><init>(Ljava/lang/String;LX/1DBZ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;LX/0kh7;)V

    iget-object v0, v3, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJI:Ljava/util/Map;

    if-eqz v8, :cond_2f

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerPrice;->actionParams:Ljava/util/Map;

    :goto_8
    const-string v12, "trailingClick"

    if-eqz v0, :cond_2e

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_2e

    new-instance v8, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v3, v12, v14, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(LX/0knb;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v13, :cond_2d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;

    if-eqz v0, :cond_2d

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;->backgroundImg:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v12, :cond_2d

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v12

    :goto_a
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/1NmP;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, v6, LX/1NmP;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v12}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v3}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v6, LX/1NmP;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/1NmY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    :goto_b
    iget-object v3, v6, LX/1NmP;->LLJJIJIL:LX/1NmO;

    if-eqz v13, :cond_2b

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;

    :goto_c
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0kh7;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_6
    :goto_d
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3, v2, v0}, LX/1NmO;->o0(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;Z)V

    iget-object v3, v6, LX/1NmP;->LLJJIJIL:LX/1NmO;

    if-eqz v1, :cond_26

    invoke-virtual {v3, v1}, LX/1NmR;->V(LX/1NmT;)V

    iget-object v0, v1, LX/0kh7;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    :goto_f
    invoke-virtual {v3, v0}, LX/1NmO;->q0(Ljava/lang/String;)V

    :goto_10
    if-eqz v13, :cond_24

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->headComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    :goto_11
    const-string v10, "UniversalWaistView"

    if-eqz v12, :cond_23

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->componentType:I

    if-ne v0, v11, :cond_23

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerTextECRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0kUs;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    move-result-object v1

    iget-object v0, v3, LX/1NmO;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v3, LX/1NmO;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v3, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v10, v0}, LX/0kUs;->LJFF(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->topOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v3, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v3, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_12
    if-eqz v13, :cond_22

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->tailComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    const/4 v1, 0x2

    if-eqz v2, :cond_22

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->componentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1NmO;->LLLIILIL:Ljava/lang/Integer;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->componentType:I

    if-ne v0, v11, :cond_1e

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerTextECRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/0kUs;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    move-result-object v1

    iget-object v0, v3, LX/1NmO;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v3, LX/1NmO;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v11, v10, v0}, LX/0kUs;->LJFF(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_9
    iget-object v0, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->endSuffixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v10, :cond_b

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    iget-object v2, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {v2}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    if-nez v2, :cond_c

    :cond_b
    iget-object v0, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v1, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    sget v2, LX/1NmO;->LLLLILI:I

    :goto_13
    iget-object v0, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_14
    if-eq v0, v2, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS118S0101000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS118S0101000_38_I1;-><init>(LX/1NmO;II)V

    invoke-static {v3, v1}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, v3, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v1, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    :catchall_0
    :cond_e
    :goto_15
    if-eqz v8, :cond_1b

    iget-object v10, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v8, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v8, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v3}, LX/1NmO;->m0()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/1ElF;->LL:LX/1ElF;

    :goto_17
    iget-object v0, v3, LX/1NmO;->LLLJIL:LX/1ElF;

    if-eq v0, v2, :cond_f

    iput-object v2, v3, LX/1NmO;->LLLJIL:LX/1ElF;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x104

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NmO;I)V

    invoke-static {v3, v2}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v9, LX/1NmN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->suffixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    if-lez v2, :cond_16

    if-lez v0, :cond_16

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sget v0, LX/1NmP;->LLJJJJ:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sget v3, LX/1NmP;->LLJJL:I

    if-gt v0, v3, :cond_10

    move v3, v0

    :cond_10
    iget-object v0, v6, LX/1NmP;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1a
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v9}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v6, LX/1NmP;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2}, LX/0961;->LJIIJJI()V

    iget-object v0, v6, LX/1NmP;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    if-lez v3, :cond_15

    iget-object v0, v6, LX/1NmP;->LLJJIJIL:LX/1NmO;

    invoke-static {v3, v0}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    :goto_1b
    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v6, LX/1NmP;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v2, v6, LX/1NmP;->LLJJIJIL:LX/1NmO;

    sget v0, LX/1NmP;->LLJJJJJIL:I

    invoke-static {v0, v2}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_12
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLIL:LX/1NmP;

    if-eqz v7, :cond_13

    iget v0, v7, LX/1NVg;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_13
    iget-object v2, v2, LX/1NmP;->LLJJIJIL:LX/1NmO;

    iget-object v0, v2, LX/1NmO;->LLLIILIL:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    const/16 v28, 0x0

    const/16 v29, 0x8

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v27, v8

    invoke-static/range {v24 .. v29}, LX/1NmO;->r0(LX/1NmO;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZI)V

    :cond_14
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJLLIL:LX/1NmP;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/1NpR;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x451

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NmP;I)V

    invoke-static {v6, v2}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1b

    :cond_16
    const/4 v3, 0x0

    goto :goto_1a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_19
    invoke-virtual {v3}, LX/1NmO;->n0()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/1ElF;->LLJJIJI:LX/1ElF;

    goto/16 :goto_17

    :cond_1a
    sget-object v2, LX/1ElF;->LLJJIJIIJIL:LX/1ElF;

    goto/16 :goto_17

    :cond_1b
    iget-object v0, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v8}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_16

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v10, 0x0

    if-ne v0, v1, :cond_21

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    iput-object v0, v3, LX/1NmO;->LLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1NmO;->LLLILZ:J

    iput-object v10, v3, LX/1NmO;->LLLJ:Ljava/lang/Integer;

    const/4 v1, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x4

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v26

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/1NmO;->r0(LX/1NmO;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZI)V

    iget-object v0, v3, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->countdownColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v10

    :goto_1c
    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1d

    :cond_1f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->countdownColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :goto_1d
    :try_start_0
    const-string v2, "#"

    const/4 v0, 0x0

    invoke-static {v10, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_20
    invoke-static {v10}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_15

    :cond_21
    const/4 v1, 0x2

    iget-object v0, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_15

    :cond_22
    const/4 v1, 0x2

    iget-object v0, v3, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_15

    :cond_23
    iget-object v0, v3, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, LX/0kdq;

    if-eqz v10, :cond_28

    iget-object v15, v10, LX/1DBZ;->LJ:Ljava/lang/String;

    iget-object v12, v10, LX/1DBZ;->LJI:Ljava/lang/String;

    iget-object v2, v10, LX/1DBZ;->LIZ:Ljava/lang/String;

    iget-object v1, v10, LX/1DBZ;->LIZIZ:Ljava/lang/String;

    iget-object v14, v10, LX/1DBZ;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v10, LX/1DBZ;->LIZJ:Ljava/lang/String;

    :goto_1e
    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/1NmR;->U(LX/0kdq;)V

    if-eqz v10, :cond_27

    iget-object v0, v10, LX/1DBZ;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v3, v0}, LX/1NmO;->q0(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_27
    const/4 v0, 0x0

    goto :goto_1f

    :cond_28
    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v23, 0x0

    const/4 v0, 0x0

    goto :goto_1e

    :cond_29
    if-eqz v10, :cond_6

    iget-object v0, v10, LX/1DBZ;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_2c
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v12

    goto/16 :goto_a

    :cond_2d
    iget-object v0, v6, LX/1NmP;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v6, LX/1NmP;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_b

    :cond_2e
    move-object v8, v2

    goto/16 :goto_9

    :cond_2f
    move-object v14, v2

    goto/16 :goto_8

    :cond_30
    move-object v1, v2

    goto/16 :goto_6

    :cond_31
    move-object v1, v2

    goto/16 :goto_5

    :cond_32
    move-object v1, v2

    goto/16 :goto_7

    :cond_33
    move-object v10, v2

    goto/16 :goto_4

    :cond_34
    move-object v7, v2

    :cond_35
    move-object/from16 v26, v2

    goto/16 :goto_3

    :cond_36
    move-object v4, v2

    goto/16 :goto_2

    :cond_37
    move-object v4, v2

    goto/16 :goto_1

    :cond_38
    move-object/from16 v17, v2

    goto/16 :goto_0
.end method

.method public final L6()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "selected_price_model"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->L6()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onUnbind()V

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 7

    iget-object v0, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;->priceKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilderItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilderItem;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->K6()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->L6()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0xc

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLLF:LX/1Nmc;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "selected_price_model"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZIJLIL:LX/1Nmd;

    invoke-static {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v6

    :cond_7
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;->LLJZ:Ljava/lang/String;

    goto :goto_1
.end method
