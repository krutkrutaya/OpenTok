.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLL:LX/02zH;

.field public LLLF:Landroidx/cardview/widget/CardView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:LX/039z;

.field public final LLLII:LX/0jeU;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d0834

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x845

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLL:LX/02zH;

    new-instance v0, LX/0jeU;

    invoke-direct {v0, p0}, LX/0jeU;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLII:LX/0jeU;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a3cce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePrice:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;->popupText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v6, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f0a3ccb

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;I)V

    const-string v0, "pdp_insurance_more_plan"

    invoke-static {v4, v6, v0, v1}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    new-instance v1, LY/ACListenerS79S0200000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS79S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;->providerInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a3ccd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const-string v0, "pdp_insurance_provider"

    invoke-static {v1, v4, v0, v2}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_7
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLI:LX/039z;

    if-nez v4, :cond_8

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0a3ccc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_5
    move-object v0, v4

    check-cast v0, LX/039z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLI:LX/039z;

    :cond_8
    check-cast v4, LX/039z;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->eC1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4, v2}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZ:LX/0jeQ;

    invoke-virtual {v0, v1}, LX/0jeQ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceSelected:Ljava/lang/Integer;

    sget-object v0, LX/0jeP;->USER_SELECTED:LX/0jeP;

    invoke-virtual {v0}, LX/0jeP;->getValue()I

    move-result v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-virtual {v4, v3}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLLII:LX/0jeU;

    invoke-static {v4, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_a
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0klk;

    invoke-direct {v2}, LX/0klk;-><init>()V

    const/16 v0, 0x253

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    const/16 v0, 0x28c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void

    :cond_c
    move-object v4, v2

    goto :goto_5

    :cond_d
    move-object v1, v2

    goto :goto_4

    :cond_e
    move-object v4, v2

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto/16 :goto_2

    :cond_10
    move-object v0, v2

    goto/16 :goto_1

    :cond_11
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-object v0
.end method
