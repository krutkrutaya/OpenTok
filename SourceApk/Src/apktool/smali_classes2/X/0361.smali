.class public final LX/0361;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/08Oo;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroid/widget/LinearLayout;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:Landroid/view/View;

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0361;->LLLIL:Z

    iput-boolean v1, p0, LX/0361;->LLLILZ:Z

    const v0, 0x7f0d0657

    invoke-static {v0, p0, v1}, LX/0QEz;->LIZJ(ILandroid/view/View;Z)Landroid/view/View;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0jIP;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getPromotionLink()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getPromotionLink()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZI)V
    .locals 10

    move v6, p5

    move-object v7, p4

    move v5, p3

    move v9, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v7, v4

    :cond_2
    and-int/lit8 v0, p6, 0x10

    const/4 v3, 0x1

    if-eqz v0, :cond_25

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    iput-object v7, v0, LX/0361;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object v1, p1

    iput-object v1, v0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iput-boolean v9, v0, LX/0361;->LLLFZ:Z

    iput-boolean v5, v0, LX/0361;->LLLI:Z

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz p0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planDescriptionLayoutType:Ljava/lang/Integer;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planDescriptionLayoutType:Ljava/lang/Integer;

    :cond_5
    if-eqz v8, :cond_23

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_23

    invoke-virtual {v0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v0}, LX/0361;->getLlPlanDescSplitFromXml()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v2, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/0361;->getTvPlanAmountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const-string v9, ""

    if-eqz p0, :cond_22

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planAmountText:Ljava/lang/String;

    if-eqz v5, :cond_22

    :cond_7
    :goto_1
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0361;->getTvPlanTenureFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz p0, :cond_20

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planTenureText:Ljava/lang/String;

    if-eqz v5, :cond_20

    :goto_2
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iput-boolean v6, v0, LX/0361;->LLLILZJ:Z

    invoke-virtual {v0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v8

    const/4 p0, -0x2

    const/4 v9, -0x1

    if-eqz v8, :cond_8

    invoke-virtual {v0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1f

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-static {v5, v8}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_8
    invoke-virtual {v0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1e

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v8, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/0361;->getScheduleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v0}, LX/0361;->getScheduleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1d

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v8, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object p1

    const/16 p0, 0x8

    if-eqz p1, :cond_a

    const/16 v8, 0xc

    if-eqz v6, :cond_1c

    const/16 v5, 0xc

    :goto_7
    invoke-static {v5}, LX/0k4r;->LIZ(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_8
    if-nez v6, :cond_9

    const/16 v8, 0x8

    :cond_9
    invoke-static {v8}, LX/0k4r;->LIZ(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p0}, LX/0k4r;->LIZ(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/16 p6, 0x10

    invoke-static/range {p1 .. p6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_a
    invoke-virtual {v0}, LX/0361;->getScheduleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 p1, 0x10

    if-eqz v6, :cond_1a

    const/16 v5, 0x10

    :goto_9
    invoke-static {v5}, LX/0k4r;->LIZ(I)I

    move-result v8

    if-eqz v6, :cond_19

    const/16 v5, 0x10

    :goto_a
    invoke-static {v5}, LX/0k4r;->LIZ(I)I

    move-result v5

    invoke-virtual {v9, v8, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planDescription:Ljava/lang/String;

    if-eqz v5, :cond_18

    :goto_b
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v1}, LX/0361;->setDescription(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    invoke-virtual {v0, v2}, LX/0361;->setChecked(Z)V

    invoke-virtual {v0, v1, v7}, LX/0361;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    iget-object v5, v0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isRecommend:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean v5, v0, LX/0361;->LLLILZ:Z

    if-eqz v5, :cond_13

    invoke-virtual {v0}, LX/0361;->getRecTag()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v2, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    iget-boolean v5, v0, LX/0361;->LLLFZ:Z

    if-eqz v5, :cond_12

    invoke-virtual {v0}, LX/0361;->getRecTag()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    const v5, 0x7f040754

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    :goto_c
    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_d
    invoke-static {p1}, LX/0k4r;->LIZ(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_e
    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    move-object p0, v4

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    :goto_f
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_10
    iget-boolean v1, v0, LX/0361;->LLLIIL:Z

    const v4, 0x7f04075c

    if-eqz v1, :cond_26

    invoke-virtual {v0, v3}, LX/0361;->setEnabled(Z)V

    invoke-virtual {v0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0603fa

    invoke-direct {v0, v1}, LX/0361;->setPlanDescriptionColor(I)V

    return-void

    :cond_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_10
    move-object v9, v4

    goto :goto_e

    :cond_11
    move-object v7, v4

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LX/0361;->getRecTag()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    const v5, 0x7f040753

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, LX/0361;->getRecTag()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_11
    invoke-static {p0}, LX/0k4r;->LIZ(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_12
    invoke-virtual {v0}, LX/0361;->getContentRoot()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    move-object p0, v4

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_f

    :cond_16
    move-object v9, v4

    goto :goto_12

    :cond_17
    move-object v7, v4

    goto :goto_11

    :cond_18
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planDescription:Ljava/lang/String;

    goto/16 :goto_b

    :cond_19
    const/16 v5, 0x8

    goto/16 :goto_a

    :cond_1a
    const/16 v5, 0x8

    goto/16 :goto_9

    :cond_1b
    move-object p3, v4

    goto/16 :goto_8

    :cond_1c
    const/16 v5, 0x8

    goto/16 :goto_7

    :cond_1d
    move-object v5, v4

    goto/16 :goto_6

    :cond_1e
    move-object v5, v4

    goto/16 :goto_5

    :cond_1f
    move-object v5, v4

    goto/16 :goto_4

    :cond_20
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planTenureText:Ljava/lang/String;

    if-eqz v5, :cond_21

    move-object v9, v5

    :cond_21
    move-object v5, v9

    goto/16 :goto_2

    :cond_22
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planAmountText:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v9

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0}, LX/0361;->getLlPlanDescSplitFromXml()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v5}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v2, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz p0, :cond_24

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planDescription:Ljava/lang/String;

    if-eqz v5, :cond_24

    :goto_13
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_24
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->planDescription:Ljava/lang/String;

    goto :goto_13

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_26
    if-nez v5, :cond_27

    iget-boolean v1, v0, LX/0361;->LLLIILIL:Z

    if-nez v1, :cond_27

    invoke-virtual {v0, v3}, LX/0361;->setEnabled(Z)V

    invoke-virtual {v0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x7f040757

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0603f7

    invoke-direct {v0, v1}, LX/0361;->setPlanDescriptionColor(I)V

    return-void

    :cond_27
    invoke-virtual {v0, v2}, LX/0361;->setEnabled(Z)V

    invoke-virtual {v0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0602e4

    invoke-direct {v0, v1}, LX/0361;->setPlanDescriptionColor(I)V

    return-void
.end method

.method private final getNotInstantDiscountPromotionView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ecd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final setDescription(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V
    .locals 7

    iget-boolean v0, p0, LX/0361;->LLLILZJ:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v5, :cond_0

    move-object v5, p1

    :cond_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->scheduleItems:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_14

    :cond_1
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->scheduleItems:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_14

    :cond_2
    invoke-virtual {p0}, LX/0361;->getScheduleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->richDesc:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v4, :cond_13

    :cond_3
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->richDesc:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v4, :cond_13

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->extraDescription:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->extraDescription:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/0361;->getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promoText:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promoText:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/0361;->getTvPromoFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvPromoFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->totalFeeText:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->totalFeeText:Ljava/lang/String;

    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0361;->getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->aprDescription:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->aprDescription:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/0361;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJZZI()Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {p0}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0361;->getTvAprDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, LX/0361;->getTvAprDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, LX/0361;->getTvAprDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_10
    invoke-virtual {p0}, LX/0361;->getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/0361;->getTvPromoFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, LX/0361;->getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, LX/0361;->getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, "installment_plan"

    invoke-static {v1, v4, v0, v6}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    invoke-virtual {p0}, LX/0361;->getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvPromoFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_14
    invoke-virtual {p0}, LX/0361;->getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvPromoFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvAprDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->totalFeeText:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->totalRepayment:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getPriceStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->totalFee:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getPriceStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/0361;->getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, LX/0361;->getScheduleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v3, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v1, LX/0jRa;->LIZ:LX/0jRa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LX/0jRa;->LIZ(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_17
    invoke-virtual {p0}, LX/0361;->getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_3
.end method

.method private final setPlanDescriptionColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/0361;->getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/0361;->getTvPlanAmountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/0361;->getTvPlanTenureFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V
    .locals 24

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    sget-object v15, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->marketingTool:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;->text:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1b

    :goto_0
    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getSelectedDescByCondition()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDescByCondition()Ljava/lang/String;

    move-result-object v11

    :cond_0
    :goto_2
    const v10, 0x7f04074e

    const v9, 0x7f0600da

    const v8, 0x7f040752

    const v5, 0x7f0603f9

    const/4 v14, 0x3

    move-object/from16 v7, p2

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0FFq;->LJJJIL()LX/05Dm;

    move-result-object v12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->isNotMeetPromotionThreshold()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    :goto_3
    invoke-static {v7, v3, v1}, LX/0361;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v13

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v11

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v13, v11, v6, v0, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    new-instance v0, LX/0jHm;

    invoke-direct {v0, v2, v7, v3}, LX/0jHm;-><init>(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    invoke-static {v11, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getSelectedDescByCondition()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDescByCondition()Ljava/lang/String;

    move-result-object v11

    :goto_6
    if-nez v11, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->marketingTool:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;->selectedText:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;->text:Ljava/lang/String;

    :goto_7
    if-eqz v11, :cond_12

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0FFq;->LJJJIL()LX/05Dm;

    move-result-object v11

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_3
    :goto_8
    invoke-static {v7, v3, v4}, LX/0361;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    :goto_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v8, v5, v6, v0, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    new-instance v0, LX/0jHn;

    invoke-direct {v0, v2, v7, v3}, LX/0jHn;-><init>(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    invoke-static {v5, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->interestFeePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;->desc:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->interestFeePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;->selectedDesc:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->interestFeePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;->selectedDesc:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->interestFeePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;->link:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    :goto_b
    invoke-static {}, LX/0FFq;->LJJJIL()LX/05Dm;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v9, v8, v6, v0, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    new-instance v0, LX/0jHl;

    invoke-direct {v0, v2, v7, v3}, LX/0jHl;-><init>(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    invoke-static {v5, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_c
    invoke-direct {v2}, LX/0361;->getNotInstantDiscountPromotionView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v11, v2, LX/0361;->LLLIIIL:LX/038Y;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->notInstantDiscountPromotionInfo:Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    :goto_d
    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v8

    if-eqz v9, :cond_7

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDisplayDesc(Z)Ljava/lang/String;

    move-result-object v16

    :goto_e
    if-eqz v11, :cond_1f

    if-eqz v10, :cond_1f

    if-eqz v9, :cond_1f

    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-static {v4, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    new-instance v0, LX/0j6w;

    invoke-direct {v0, v11, v3, v10}, LX/0j6w;-><init>(LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/util/List;)V

    const/16 v23, 0x10

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v23}, LX/0FFq;->LJJJJL(LX/0FFq;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v8, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->isNotMeetPromotionThreshold()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v6, v3, v1

    const/4 v0, 0x2

    aget-object v4, v3, v0

    aget-object v3, v3, v14

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v5, v0, v6, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v16, v6

    goto :goto_e

    :cond_8
    move-object v9, v6

    goto :goto_d

    :cond_9
    move-object v8, v6

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_f
    invoke-virtual {v8, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_c

    :cond_b
    move-object v0, v6

    goto :goto_f

    :cond_c
    invoke-virtual {v2}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_d
    move-object v5, v6

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_8

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->marketingTool:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MarketingTool;->text:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v2}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDescByCondition()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_6

    :cond_14
    move-object v11, v6

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    invoke-static {}, LX/0FFq;->LJJJJ()LX/05Dm;

    move-result-object v11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v12, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v2}, LX/0361;->getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_19
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDescByCondition()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_1a
    move-object v11, v6

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->interestFeePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;->desc:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentServiceFeeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;->paymentPromotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v2}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v5}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-static {v5, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getContentRoot()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0361;->LLJZIJLIL:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getDisplayInstallmentPlanWhenInactivated()Z
    .locals 1

    iget-boolean v0, p0, LX/0361;->LLLIILIL:Z

    return v0
.end method

.method public final getInstallmentBreakdownIcons()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0361;->LLLII:Ljava/util/Map;

    return-object v0
.end method

.method public final getInstallmentPlan()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;
    .locals 1

    iget-object v0, p0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    return-object v0
.end method

.method public final getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJZ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a3ca9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0361;->LLJZ:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getLlPlanDescSplitFromXml()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJIJI:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0361;->LLJJIJI:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getNeedShowBreakdownInsideInstallmentPlan()Z
    .locals 1

    iget-boolean v0, p0, LX/0361;->LLLIL:Z

    return v0
.end method

.method public final getNewActivateFlowEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0361;->LLLIIL:Z

    return v0
.end method

.method public final getOnInstallmentPromotionClickListener()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0361;->LLLIIII:LX/038Y;

    return-object v0
.end method

.method public final getOnInterestingFeePromotionClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0361;->LLLIIIIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0361;->LLLIIIL:LX/038Y;

    return-object v0
.end method

.method public final getPromotionTagFromXml()LX/08Oo;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJJ:LX/08Oo;

    if-nez v1, :cond_0

    const v0, 0x7f0a67b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Oo;

    iput-object v0, p0, LX/0361;->LLJJJ:LX/08Oo;

    :cond_0
    check-cast v1, LX/08Oo;

    return-object v1
.end method

.method public final getRecTag()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0361;->LLL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6a8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0361;->LLL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getScheduleContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a711b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0361;->LLJLLL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getShowRecommendTag()Z
    .locals 1

    iget-boolean v0, p0, LX/0361;->LLLILZ:Z

    return v0
.end method

.method public final getTvAprDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8e85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvFeeFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ebd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ece

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ecf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvItemLinkFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ed0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0361;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getTvItemLinkIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ed1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0361;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getTvItemLinkTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ed2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvPaymentServiceFeePromotion()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ef4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvPlanAmountFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ef7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvPlanDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ef8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvPlanExtraDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ef9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvPlanTenureFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8efa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvPromoFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0361;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8f04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0361;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setChecked(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0361;->LLLIIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0361;->LLLIILIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->breakdown:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;->linkName:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    iget-boolean v0, p0, LX/0361;->LLLIL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->displayInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->breakdown:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->breakdown:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0361;->getTvItemLinkTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;->linkName:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0361;->getTvItemLinkFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/0jIq;

    invoke-direct {v0, p0, v2}, LX/0jIq;-><init>(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvItemLinkFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvItemLinkTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvItemLinkIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, LX/0361;->LLLFZ:Z

    if-eqz v0, :cond_8

    const v1, 0x7f04075b

    :goto_1
    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, LX/0361;->LLLFFI:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0jGT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const v0, 0x7f0603f7

    :goto_2
    invoke-direct {p0, v0}, LX/0361;->setPlanDescriptionColor(I)V

    iget-object v1, p0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0361;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {p0, v1, v0}, LX/0361;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    invoke-direct {p0, v1}, LX/0361;->setDescription(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0361;->LLLFZ:Z

    if-eqz v0, :cond_7

    const v0, 0x7f060070

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/0361;->LLLI:Z

    if-eqz v0, :cond_4

    const v0, 0x7f06032d

    goto :goto_2

    :cond_8
    const v1, 0x7f040759

    goto :goto_1

    :cond_9
    move-object v2, v4

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0361;->getTvItemLinkFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvItemLinkTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0361;->getTvItemLinkIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    if-nez p1, :cond_3

    const v1, 0x7f04075d

    goto :goto_1
.end method

.method public final setContentRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJZIJLIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setDisplayInstallmentPlanWhenInactivated(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0361;->LLLIILIL:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0361;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomMergeBalanceAndInstallmentSettings;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603aa

    invoke-static {v0, v1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setFromPayment(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0361;->LLLFFI:Z

    return-void
.end method

.method public final setInstallmentBreakdownIcons(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0361;->LLLII:Ljava/util/Map;

    return-void
.end method

.method public final setInstallmentPlan(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    return-void
.end method

.method public final setInstallmentPlanContainerFromXml(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJZ:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setLlPlanDescSplitFromXml(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJIJI:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setMinHeightForContainer$ecommerce_transaction_release(Z)V
    .locals 5

    if-eqz p1, :cond_2

    const/16 v0, 0x32

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, LX/0b7S;

    if-eqz v0, :cond_1

    check-cast v1, LX/0b7S;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0b7S;->setEnforcedMinHeightPx(I)V

    :cond_1
    invoke-virtual {p0}, LX/0361;->getInstallmentPlanContainerFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final setNeedShowBreakdownInsideInstallmentPlan(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0361;->LLLIL:Z

    return-void
.end method

.method public final setNewActivateFlowEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0361;->LLLIIL:Z

    return-void
.end method

.method public final setOnInstallmentPromotionClickListener(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0361;->LLLIIII:LX/038Y;

    return-void
.end method

.method public final setOnInterestingFeePromotionClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InterestFeePromotion;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0361;->LLLIIIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0361;->LLLIIIL:LX/038Y;

    return-void
.end method

.method public final setPromotionTagFromXml(LX/08Oo;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJJ:LX/08Oo;

    return-void
.end method

.method public final setRecTag(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLL:Landroid/view/View;

    return-void
.end method

.method public final setScheduleContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJLLL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setShowRecommendTag(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0361;->LLLILZ:Z

    return-void
.end method

.method public final setTvAprDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvFeeFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvInstallmentPromotionFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvInterestFeePromotionFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvItemLinkFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTvItemLinkIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setTvItemLinkTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvPaymentServiceFeePromotion(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvPlanAmountFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvPlanDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvPlanExtraDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvPlanTenureFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvPromoFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0361;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
