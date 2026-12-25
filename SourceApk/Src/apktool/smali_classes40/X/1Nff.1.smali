.class public final LX/1Nff;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final LLJLLL:F

.field public static final LLJZ:F

.field public static final LLJZIJLIL:F


# instance fields
.field public LL:LX/036Z;

.field public LLJJIJI:Landroidx/cardview/widget/CardView;

.field public LLJJIJIIJIL:LX/033n;

.field public LLJJIJIL:Landroidx/cardview/widget/CardView;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Landroidx/cardview/widget/CardView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/039x;

.field public LLJJJJLIIL:Landroidx/cardview/widget/CardView;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1Nfm;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/1NTg;

.field public LLJLILLLLZIIL:LX/1Ng7;

.field public LLJLL:LX/08hw;

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    int-to-float v1, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, LX/1Nff;->LLJLLL:F

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, LX/1Nff;->LLJZ:F

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, LX/1Nff;->LLJZIJLIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/1Nff;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v3, LX/1Nff;->LLJLLL:F

    sget v2, LX/1Nff;->LLJZ:F

    const/4 v0, -0x1

    iput v0, p0, LX/1Nff;->LLJJL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0580

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_width:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_height:I

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_card_width:I

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v10, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_card_height:I

    invoke-virtual {v10, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_icon_padding:I

    sget v0, LX/1Nff;->LLJZIJLIL:F

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_end_margin:I

    invoke-virtual {v10, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CartEntryView_cart_start_margin:I

    invoke-virtual {v10, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v1

    float-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/036Z;->setIconMargin(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v1

    float-to-int v0, v8

    invoke-virtual {v1, v0}, LX/036Z;->setIconWidth(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v1

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/036Z;->setIconHeight(I)V

    cmpg-float v0, v7, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    float-to-int v0, v7

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setMinimumWidth(I)V

    :cond_0
    cmpg-float v0, v6, v4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    float-to-int v0, v6

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setMinimumHeight(I)V

    :cond_1
    cmpg-float v0, v5, v4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    float-to-int v0, v5

    invoke-static {v0, v1}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_2
    cmpg-float v0, v3, v4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    float-to-int v0, v3

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_3
    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ui/IApplicationService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ui/IApplicationService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ui/IApplicationService;->isLocalTest()Z

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ui/IApplicationService;->isRegressionTest()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    sget-object v0, LX/0nbZ;->LL:LX/0nbZ;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nff;I)V

    iput-object v1, p0, LX/1Nff;->LLJLLIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Nff;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x8

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLIL(LX/039x;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1Nff;->LLJJL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLIL(LX/039x;I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v1

    iget v0, p0, LX/1Nff;->LLJJL:I

    invoke-virtual {v1, v0}, LX/039x;->setCount(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLIL(LX/039x;I)V

    return-void
.end method

.method public final M(LX/1NTg;Z)V
    .locals 7

    iget-object v0, p1, LX/1NTg;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, LX/1Nff;->LLJLIL:LX/1NTg;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p1, LX/1NTg;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Nff;->LLJL:Ljava/lang/String;

    iget-object v2, p1, LX/1NTg;->LIZIZ:LX/1EmV;

    if-nez v2, :cond_6

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v6, :cond_5

    const v6, 0x7f0603f8

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/036Z;->setBackgroundAlpha(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/036Z;->setTintColorRes(I)V

    :cond_0
    :goto_1
    sget-object v0, LX/1EmV;->STYLE_FLOAT_US:LX/1EmV;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1EmV;->STYLE_FLOAT_SEA:LX/1EmV;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, LX/1Nff;->getCdLlTagFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_2
    iget-object v0, p1, LX/1NTg;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/1Nff;->K(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    int-to-float v2, v4

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, LX/1Nff;->getCdLlTagFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/036Z;->setTintColorRes(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039x;->setBadgeBackgroundColor(I)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    if-eqz p2, :cond_4

    const v0, 0x7f040a03

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/036Z;->setTintColorRes(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartRedBadgeFromXml()LX/039x;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039x;->setBadgeBackgroundColor(I)V

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f0407e7

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v1

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/036Z;->setTintColorRes(I)V

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/1EmW;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final O(I)V
    .locals 3

    invoke-virtual {p0}, LX/1Nff;->getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->k6(Landroidx/cardview/widget/CardView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final getAddCartCount()I
    .locals 1

    iget v0, p0, LX/1Nff;->LLJJL:I

    return v0
.end method

.method public final getBenefitBackShape()LX/08hw;
    .locals 1

    iget-object v0, p0, LX/1Nff;->LLJLL:LX/08hw;

    return-object v0
.end method

.method public final getCartIconView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    return-object v0
.end method

.method public final getCdLlTagFromXml()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJIJIL:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    const v0, 0x7f0a14aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/1Nff;->LLJJIJIL:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1
.end method

.method public final getCdShoppingCartIconFromXml()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJIJI:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    const v0, 0x7f0a14ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/1Nff;->LLJJIJI:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1
.end method

.method public final getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJJJLIIL:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    const v0, 0x7f0a14ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/1Nff;->LLJJJJLIIL:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1
.end method

.method public final getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJJIL:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    const v0, 0x7f0a14ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/1Nff;->LLJJJIL:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1
.end method

.method public final getCevLlTagFromXml()LX/033n;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJIJIIJIL:LX/033n;

    if-nez v1, :cond_0

    const v0, 0x7f0a14ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/033n;

    iput-object v0, p0, LX/1Nff;->LLJJIJIIJIL:LX/033n;

    :cond_0
    check-cast v1, LX/033n;

    return-object v1
.end method

.method public final getCevShoppingCartIconFromXml()LX/036Z;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LL:LX/036Z;

    if-nez v1, :cond_0

    const v0, 0x7f0a14ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036Z;

    iput-object v0, p0, LX/1Nff;->LL:LX/036Z;

    :cond_0
    check-cast v1, LX/036Z;

    return-object v1
.end method

.method public final getCevShoppingCartRedBadgeFromXml()LX/039x;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJJJJIL:LX/039x;

    if-nez v1, :cond_0

    const v0, 0x7f0a14f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039x;

    iput-object v0, p0, LX/1Nff;->LLJJJJJIL:LX/039x;

    :cond_0
    check-cast v1, LX/039x;

    return-object v1
.end method

.method public final getCevTagSpaceFromXml()Landroid/widget/Space;
    .locals 1

    const v0, 0x7f0a14f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    return-object v0
.end method

.method public final getDelegate()LX/1Nfm;
    .locals 1

    iget-object v0, p0, LX/1Nff;->LLJJLIIIJLLLLLLLZ:LX/1Nfm;

    return-object v0
.end method

.method public final getFlSideSlipContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a2ee3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Nff;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getOnClickListener()LX/1Ng7;
    .locals 1

    iget-object v0, p0, LX/1Nff;->LLJLILLLLZIIL:LX/1Ng7;

    return-object v0
.end method

.method public final getSideSlipContainer()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getFlSideSlipContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getTagView()LX/033n;
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCevLlTagFromXml()LX/033n;

    move-result-object v0

    return-object v0
.end method

.method public final getTagViewContainer()Landroidx/cardview/widget/CardView;
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCdLlTagFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public final getTtvSideSlipFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Nff;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8e07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nff;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/1EmW;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LJJJLZIJ:LX/1NTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NTT;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    move-result-object v1

    iget-object v0, p0, LX/1Nff;->LLJLLIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LJJJLZIJ:LX/1NTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NTT;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    move-result-object v1

    iget-object v0, p0, LX/1Nff;->LLJLLIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setAddCartCount(I)V
    .locals 0

    iput p1, p0, LX/1Nff;->LLJJL:I

    return-void
.end method

.method public final setBackgroundColorRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/036Z;->setBackgroundColorRes(I)V

    return-void
.end method

.method public final setBenefitBackShape(LX/08hw;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJLL:LX/08hw;

    return-void
.end method

.method public final setCartBenefitInfo(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V
    .locals 7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->cartBenefitStyleType:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;->SIDE_SLIP:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06256e

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColor:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v5

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    int-to-float v0, v1

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const/16 v0, 0x16

    int-to-float v1, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZ:Ljava/lang/Integer;

    iput-object v3, p0, LX/1Nff;->LLJLL:LX/08hw;

    invoke-virtual {p0}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    invoke-virtual {p0}, LX/1Nff;->getFlSideSlipContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1Nff;->getFlSideSlipContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1Nff;->getTtvSideSlipFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->desc:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColor:Ljava/lang/String;

    :cond_0
    :goto_3
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/1Nff;->getTtvSideSlipFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColorDark:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColorDark:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public final setCartIconBackgroundAlpha(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/036Z;->setBackgroundAlpha(I)V

    return-void
.end method

.method public final setCdLlTagFromXml(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJIJIL:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final setCdShoppingCartIconFromXml(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJIJI:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final setCdShoppingCartRedBadgeFromXml(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJJJLIIL:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final setCdSideSlipContainerFromXml(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJJIL:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final setCevLlTagFromXml(LX/033n;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJIJIIJIL:LX/033n;

    return-void
.end method

.method public final setCevShoppingCartIconFromXml(LX/036Z;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LL:LX/036Z;

    return-void
.end method

.method public final setCevShoppingCartRedBadgeFromXml(LX/039x;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJJJJIL:LX/039x;

    return-void
.end method

.method public final setCevTagSpaceFromXml(Landroid/widget/Space;)V
    .locals 0

    return-void
.end method

.method public final setDelegate(LX/1Nfm;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJLIIIJLLLLLLLZ:LX/1Nfm;

    return-void
.end method

.method public final setFlSideSlipContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setOnClickListener(LX/1Ng7;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJLILLLLZIIL:LX/1Ng7;

    return-void
.end method

.method public final setTagSpaceHeight(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCevTagSpaceFromXml()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setTtvSideSlipFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Nff;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final settCartIconTintColorRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/036Z;->setTintColorRes(I)V

    return-void
.end method
