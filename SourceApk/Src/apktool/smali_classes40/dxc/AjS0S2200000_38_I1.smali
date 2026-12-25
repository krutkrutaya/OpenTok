.class public Ldxc/AjS0S2200000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iput p5, p0, Ldxc/AjS0S2200000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iput-object p4, v2, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LJIJI()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_1

    const-string v3, "selling_point"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "button_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "button_area"

    const-string v0, "bottom_bar"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0klr;->LJIILIIL(LX/0klr;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvo;

    iget-object v2, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->iconPopup:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;->jumpSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MoI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvo;

    iget-object v2, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->textPopup:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;->jumpSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MoI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$3(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvn;

    iget-object v2, v0, LX/1Nvn;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->iconPopup:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;->jumpSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MoI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvn;

    iget-object v2, v0, LX/1Nvn;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->textPopup:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;->jumpSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MoI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$5(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvq;

    iget-object v2, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->iconPopup:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;->jumpSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MoI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$6(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvq;

    iget-object v2, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->textPopup:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelPopup;->jumpSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS0S2200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MoI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S2200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$0(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$1(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$2(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$3(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$4(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$5(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2200000_38_I1;->LIZ$6(Ldxc/AjS0S2200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
