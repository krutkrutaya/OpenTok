.class public final LX/1NZB;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:LX/0kCL;

.field public LLJLL:Landroid/widget/FrameLayout;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:F

.field public LLLFF:F

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/1NZA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0, p2, p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x555

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NZB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NZB;->LLJZIJLIL:LX/02zH;

    if-nez p4, :cond_0

    const v0, 0x7f0d0ba4

    invoke-static {p2, v0, p0}, LX/0jyS;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1d5

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NZB;->LLL:LX/02zH;

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1NZB;->LLLF:F

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1NZB;->LLLFF:F

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NZB;->LLLFFI:LX/02zH;

    return-void

    :cond_0
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method private final getArcPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1NZB;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getCirclePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1NZB;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getExposureHandler()LX/1NZC;
    .locals 1

    iget-object v0, p0, LX/1NZB;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NZC;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1NWF;)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final getBtnVoucherFromXml()LX/0kCL;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJLILLLLZIIL:LX/0kCL;

    if-nez v1, :cond_0

    const v0, 0x7f0a10b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kCL;

    iput-object v0, p0, LX/1NZB;->LLJLILLLLZIIL:LX/0kCL;

    :cond_0
    check-cast v1, LX/0kCL;

    return-object v1
.end method

.method public final getCouponContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1cc6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1NZB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getCouponLabelFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ce3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NZB;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getCouponNumberContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJLLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ce5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NZB;->LLJLLL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a21df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getDividerLineFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NZB;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a2242

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NZB;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getFlIconContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a2e3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NZB;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getFrBtnContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a302c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NZB;->LLJLL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getLayoutMoreDetailFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a44d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1NZB;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getLlInfoContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4b2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1NZB;->LLJJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getSivAuthorIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a78cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NZB;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getTivStatusFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8921

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NZB;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8df1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8e19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvCostRoleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a909b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvCouponNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a90b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a95ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvTermsApplyFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NZB;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9613

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NZB;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, LX/1NZB;->getExposureHandler()LX/1NZC;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NZC;->LLJJIJI:Z

    iget-object v0, v1, LX/1NZC;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/1NZB;->getExposureHandler()LX/1NZC;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NZC;->LLJJIJI:Z

    iget-object v0, v1, LX/1NZC;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1NZB;->LLLFZ:Z

    move-object/from16 v8, p1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/1NZB;->getDividerLineFromXml()Landroid/view/View;

    move-result-object v7

    iget-boolean v1, v0, LX/1NZB;->LLLI:Z

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    float-to-double v3, v1

    iget v1, v0, LX/1NZB;->LLLFF:F

    float-to-double v1, v1

    div-double/2addr v1, v5

    sub-double/2addr v3, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v5

    add-double/2addr v3, v1

    double-to-float v10, v3

    :goto_0
    invoke-direct {v0}, LX/1NZB;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v7

    const/4 v1, 0x0

    int-to-float v11, v1

    iget v2, v0, LX/1NZB;->LLLF:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float v3, v11, v2

    add-float v5, v11, v2

    iget v2, v0, LX/1NZB;->LLLFF:F

    add-float v6, v10, v2

    move-object v2, v8

    move v4, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, LX/1NZB;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    iget v2, v0, LX/1NZB;->LLLF:F

    div-float/2addr v2, v1

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    iget v2, v0, LX/1NZB;->LLLF:F

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    iget v2, v0, LX/1NZB;->LLLFF:F

    add-float v16, v10, v2

    move-object v12, v8

    move v13, v4

    move v14, v10

    move v15, v3

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, LX/1NZB;->getArcPaint()Landroid/graphics/Paint;

    move-result-object v16

    iget v2, v0, LX/1NZB;->LLLF:F

    div-float/2addr v2, v1

    sub-float v9, v11, v2

    add-float/2addr v11, v2

    iget v2, v0, LX/1NZB;->LLLFF:F

    add-float v12, v10, v2

    const/4 v13, 0x0

    const/high16 v14, 0x43b40000    # 360.0f

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    invoke-direct {v0}, LX/1NZB;->getArcPaint()Landroid/graphics/Paint;

    move-result-object v16

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v9, v2

    iget v2, v0, LX/1NZB;->LLLF:F

    div-float/2addr v2, v1

    sub-float/2addr v9, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v11, v2

    iget v2, v0, LX/1NZB;->LLLF:F

    div-float/2addr v2, v1

    add-float/2addr v11, v2

    iget v0, v0, LX/1NZB;->LLLFF:F

    add-float v12, v10, v0

    invoke-virtual/range {v8 .. v16}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v3, v1

    div-double/2addr v3, v5

    iget v1, v0, LX/1NZB;->LLLFF:F

    float-to-double v1, v1

    div-double/2addr v1, v5

    sub-double/2addr v3, v1

    double-to-float v10, v3

    goto :goto_0

    :cond_1
    invoke-super {v0, v8}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    invoke-direct {p0}, LX/1NZB;->getExposureHandler()LX/1NZC;

    move-result-object v0

    iput-boolean p1, v0, LX/1NZC;->LLJJIJIL:Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, LX/1NZB;->getExposureHandler()LX/1NZC;

    move-result-object v0

    iput-boolean p1, v0, LX/1NZC;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setBackground(LX/1NZA;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NZB;->LLLFZ:Z

    iput-object p1, p0, LX/1NZB;->LLLII:LX/1NZA;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, p1, LX/1NZA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1NZA;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    iget v0, p1, LX/1NZA;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget v0, p1, LX/1NZA;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p1, LX/1NZA;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget v0, p1, LX/1NZA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/1NZB;->getArcPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v0, p1, LX/1NZA;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LX/1NZB;->getArcPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p1, LX/1NZA;->LJ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_0
    iget v0, p1, LX/1NZA;->LIZJ:I

    goto :goto_0
.end method

.method public final setBackgroundRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getCouponContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setBtnVoucherFromXml(LX/0kCL;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJLILLLLZIIL:LX/0kCL;

    return-void
.end method

.method public final setButtonAlpha(F)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setButtonBackgroundColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonBackgroundRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final setButtonContainerVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getFrBtnContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setButtonGravity(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final setButtonNeedRedBorder(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0kCL;->setNeedCustomColor(Z)V

    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setButtonTextColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setButtonTextColorRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final setButtonTextFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setButtonTextSize(F)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setButtonVariant(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setButtonVariant(I)V

    return-void
.end method

.method public final setButtonVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getBtnVoucherFromXml()LX/0kCL;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setCouponContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setCouponLabelFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setCouponNumberBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getCouponNumberContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCouponNumberContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJLLL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setCouponNumberText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTvCouponNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCouponNumberTextColorRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTvCouponNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final setCouponNumberVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getCouponNumberContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setCouponStatusText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCouponStatusTextColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setCouponStatusTextColorRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final setCouponStatusTextFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setCouponStatusTextGravity(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final setCouponStatusTextSize(F)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setCouponStatusVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getTtvCouponStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setDiscountText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final setDiscountTextColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final setDiscountTextFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setDiscountTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setDiscountTextSize(F)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setDiscountVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getDiscountTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setDividerLineFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setExposureCallback(LX/1NZE;)V
    .locals 1

    invoke-direct {p0}, LX/1NZB;->getExposureHandler()LX/1NZC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setFlIconContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFollowerContainerVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getFlIconContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setFollowerInteractiveText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final setFollowerInteractiveTextColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setFollowerInteractiveTextFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setFollowerInteractiveTextSize(F)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setFollowerInteractiveTextVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setFollowerPortraitVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getSivAuthorIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setFollowerStatusBackground(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTivStatusFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final setFollowerStatusIcon(LX/05Dm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1NZB;->setFollowerStatusVisible(Z)V

    invoke-virtual {p0}, LX/1NZB;->getTivStatusFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method

.method public final setFollowerStatusVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getTivStatusFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setFrBtnContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJLL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setInfoContainerVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getLlInfoContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setLayoutMoreDetailFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setLlInfoContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setSivAuthorIconFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NZB;->getTvSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1NZB;->getTvSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NZB;->getTvSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final setSubTitleFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTvSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setThresholdText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setThresholdTextColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setThresholdTextFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setThresholdTextMaxLine(I)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setThresholdTextSize(F)V
    .locals 1

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setThresholdVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NZB;->getTtvThresholdTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setTivStatusFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setTtvCouponStatusFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTtvThresholdTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvCostRoleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvCouponNumberFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvSubTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvTermsApplyFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NZB;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
