.class public final LX/05hh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/0Aev;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/05sl;

.field public LLJJL:LX/07OQ;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/0PvK;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public final LLJLLIL:F

.field public final LLJLLL:F

.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:I

.field public final LLLFF:I

.field public final LLLFFI:I

.field public final LLLFZ:I

.field public LLLI:LX/05s1;

.field public final LLLII:LX/05rm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v3, 0x7f060388

    :goto_0
    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, p0, LX/05hh;->LLLI:LX/05s1;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    new-instance v0, LX/05sf;

    invoke-direct {v0, p0}, LX/05sf;-><init>(LX/05hh;)V

    iput-object v0, v1, LX/05sW;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/05sg;

    invoke-direct {v0, p0}, LX/05sg;-><init>(LX/05hh;)V

    iput-object v0, v1, LX/05sW;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    iput-object v0, p0, LX/05hh;->LLLII:LX/05rm;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView:[I

    invoke-virtual {p1, p2, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView_tux_layoutVariant:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLJLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView_tux_statusForceTopMargin:I

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/05hh;->LLJLLIL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView_tux_statusForceButtonTopMargin:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/05hh;->LLJLLL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusTitleColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLJZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusMessageColor:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLJZIJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusButtonVariant:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusButtonSize:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, LX/05hh;->LLLFF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusButtonSizeMedium:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLLF:I

    iput v1, p0, LX/05hh;->LLJLILLLLZIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusTitleFont:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLLFFI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusView__tux_statusMessageFont:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/05hh;->LLLFZ:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/05sm;

    invoke-direct {v0, p0}, LX/05sm;-><init>(LX/05hh;)V

    invoke-virtual {p0, v0}, LX/05hh;->setStatusMonitor(LX/05sl;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method private final setButtonTopMarginInner(F)V
    .locals 4

    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0BNW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message_tv.bottom+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_top"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LIZJ:LX/0BTC;

    return-void
.end method

.method private final setLayoutVariantInner(I)V
    .locals 3

    iget-object v2, p0, LX/05hh;->LLJJJJJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget v0, p0, LX/05hh;->LLLF:I

    :goto_0
    iput v0, p0, LX/05hh;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/05hh;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    iget v0, p0, LX/05hh;->LLLFF:I

    goto :goto_0
.end method

.method private final setTopMarginInner(F)V
    .locals 4

    iget-object v0, p0, LX/05hh;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0BNW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_height"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LJII:LX/0BTC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OQ;)V
    .locals 1

    iget-object v0, p0, LX/05hh;->LLJJL:LX/07OQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07OQ;->hide()V

    :cond_0
    iput-object p1, p0, LX/05hh;->LLJJL:LX/07OQ;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v0, LX/0fW4;

    invoke-direct {v0, p1}, LX/0fW4;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/05hh;->LIZ(LX/07OQ;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/05hh;->LLJL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0035

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a8909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4fef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7d8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Aev;

    iput-object v0, p0, LX/05hh;->LLJJIJIIJIL:LX/0Aev;

    const v0, 0x7f0a384d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0a99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/05hh;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a38fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/05hh;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a1266

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    const v0, 0x7f0a8a62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05hh;->LLJJJJJIL:Landroid/view/View;

    iget v1, p0, LX/05hh;->LLJLLIL:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-direct {p0, v1}, LX/05hh;->setTopMarginInner(F)V

    :cond_0
    iget v1, p0, LX/05hh;->LLJLLL:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-direct {p0, v1}, LX/05hh;->setButtonTopMarginInner(F)V

    :cond_1
    iget v0, p0, LX/05hh;->LLJLL:I

    invoke-direct {p0, v0}, LX/05hh;->setLayoutVariantInner(I)V

    iget-object v1, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget v0, p0, LX/05hh;->LLLFFI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget v0, p0, LX/05hh;->LLJZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lt4/q0;->LJIJI(Landroid/view/View;Z)V

    iget-object v1, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget v0, p0, LX/05hh;->LLLFZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iget v0, p0, LX/05hh;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/05hh;->LLJJIJIIJIL:LX/0Aev;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-boolean v2, p0, LX/05hh;->LLJL:Z

    :cond_8
    return-void
.end method

.method public final LIZLLL(LX/05s1;LX/05s1;)V
    .locals 6

    iget-object v5, p0, LX/05hh;->LLJJJJLIIL:LX/05sl;

    if-eqz v5, :cond_1

    check-cast v5, LX/05sm;

    sget-object v1, LX/08bX;->LIZ:LX/08bX;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/05sm;->LIZLLL(Z)V

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07vQ;->LIZ:LX/07vQ;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/05sm;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v0, v5, LX/05sm;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05sm;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/05sm;->LIZJ:J

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 10

    iget-object v0, p0, LX/05hh;->LLJJL:LX/07OQ;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const v4, 0x7f0a8e5e

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v2, LX/07ZM;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/0J7w;

    invoke-direct {v0, v5}, LX/0J7w;-><init>(LX/03KJ;)V

    invoke-virtual {p0, v0}, LX/05hh;->LIZ(LX/07OQ;)V

    :cond_2
    iget-object v0, p0, LX/05hh;->LLJJL:LX/07OQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07OQ;->show()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05hh;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v3, p0, LX/05hh;->LLJLIL:LX/0PvK;

    invoke-virtual {p0, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-boolean v0, p0, LX/05hh;->LLJL:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/05hh;->LLJJIJIIJIL:LX/0Aev;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v4, LX/0f95;

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_7

    move-object v5, v7

    :cond_7
    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v7

    :cond_9
    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    sget-object v9, LX/07vQ;->LIZ:LX/07vQ;

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, LX/0f95;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLX/05s1;)V

    invoke-virtual {v4, p0}, LX/0f95;->LIZ(LX/05hh;)V

    :cond_c
    iget-object v1, p0, LX/05hh;->LLLI:LX/05s1;

    sget-object v0, LX/07vQ;->LIZ:LX/07vQ;

    invoke-virtual {p0, v1, v0}, LX/05hh;->LIZLLL(LX/05s1;LX/05s1;)V

    iput-object v0, p0, LX/05hh;->LLLI:LX/05s1;

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final getStatusMonitor()LX/05sl;
    .locals 1

    iget-object v0, p0, LX/05hh;->LLJJJJLIIL:LX/05sl;

    return-object v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/05hh;->LLJJJJLIIL:LX/05sl;

    if-eqz v0, :cond_0

    check-cast v0, LX/05sm;

    invoke-virtual {v0}, LX/05sm;->LIZJ()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    return-void
.end method

.method public final setButtonTopMargin(F)V
    .locals 0

    invoke-virtual {p0}, LX/05hh;->LIZJ()V

    invoke-direct {p0, p1}, LX/05hh;->setButtonTopMarginInner(F)V

    return-void
.end method

.method public final setLayoutVariant(I)V
    .locals 1

    iget-boolean v0, p0, LX/05hh;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/05hh;->setLayoutVariantInner(I)V

    :cond_0
    iput p1, p0, LX/05hh;->LLJLL:I

    return-void
.end method

.method public final setStatus(LX/0K9x;)V
    .locals 14

    iget-object v1, p1, LX/0K9x;->LJIIL:LX/05s1;

    iget-object v0, p0, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05hh;->LLLI:LX/05s1;

    invoke-virtual {p0, v0, v1}, LX/05hh;->LIZLLL(LX/05s1;LX/05s1;)V

    iput-object v1, p0, LX/05hh;->LLLI:LX/05s1;

    :cond_0
    iget-object v0, p0, LX/05hh;->LLJJL:LX/07OQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07OQ;->hide()V

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/05hh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/05hh;->LIZJ()V

    iget-object v2, p0, LX/05hh;->LLJJIJIIJIL:LX/0Aev;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p1, LX/0K9x;->LIZLLL:I

    if-lez v2, :cond_44

    iget v0, p1, LX/0K9x;->LJ:I

    if-lez v0, :cond_44

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, LX/0K9x;->LIZJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/16 v5, 0x8

    if-eqz v0, :cond_40

    if-eq v0, v2, :cond_3c

    if-eq v0, v3, :cond_38

    iget-object v7, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_5

    :goto_1
    move-object v7, v1

    :cond_5
    iget-object v0, p1, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_35

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0K9x;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    iget-object v6, p1, LX/0K9x;->LJI:Ljava/lang/String;

    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_3
    iget-object v0, p1, LX/0K9x;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    :goto_5
    iget-object v0, p1, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2b

    iget-object v5, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v5, :cond_d

    move-object v5, v1

    :cond_d
    iget v0, p0, LX/05hh;->LLL:I

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    iget v0, p0, LX/05hh;->LLJLILLLLZIIL:I

    invoke-virtual {v5, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v5, v1, v1}, LX/031L;->LJJLIIIJL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/05hh;->LLJLL:I

    if-ne v0, v2, :cond_2a

    invoke-virtual {v5, v2}, LX/031L;->LJJLIIJ(Z)V

    :goto_6
    invoke-virtual {v5, v4}, LX/031L;->setLoading(Z)V

    invoke-virtual {v5, v4}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v5, p1, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_f

    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :goto_7
    iget-object v9, p1, LX/0K9x;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const v4, 0x7f0a8e5d

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_28

    if-nez v8, :cond_12

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, LX/0BNW;

    const/4 v0, -0x2

    invoke-direct {v6, v0}, LX/0BNW;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, "50%"

    const-string v0, "center_x"

    invoke-static {v5, v4, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v6, LX/0BNW;->LJ:LX/0BTC;

    iget v0, p0, LX/05hh;->LLJLL:I

    const-string v5, "center_y"

    if-ne v0, v3, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "parent.height-32.dp-this.height*0.5"

    invoke-static {v4, v0, v5}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/0BNW;->LJFF:LX/0BTC;

    iget-object v0, p0, LX/05hh;->LLJJIJIIJIL:LX/0Aev;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    invoke-virtual {v0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_9
    new-instance v8, LX/0f95;

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    const-string v11, ""

    if-nez v9, :cond_15

    move-object v9, v11

    :cond_15
    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_17

    move-object v10, v11

    :cond_17
    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v11, v0

    :cond_19
    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    iget-boolean v12, v0, LX/031L;->LLLLIIL:Z

    iget-object v13, p1, LX/0K9x;->LJIIL:LX/05s1;

    invoke-direct/range {v8 .. v13}, LX/0f95;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLX/05s1;)V

    iget-object v4, p1, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_26

    new-instance v0, LX/0PvK;

    invoke-direct {v0, v8, p0, v4}, LX/0PvK;-><init>(LX/0f95;LX/05hh;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iput-object v0, p0, LX/05hh;->LLJLIL:LX/0PvK;

    if-eqz v0, :cond_24

    iget-object v4, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1b

    move-object v4, v1

    :cond_1b
    new-instance v0, LX/0VO7;

    invoke-direct {v0, p0}, LX/0VO7;-><init>(LX/05hh;)V

    invoke-static {v4, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0UVj;

    invoke-direct {v0, p0}, LX/0UVj;-><init>(LX/05hh;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    invoke-virtual {v7, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1d

    move-object v0, v1

    :cond_1d
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1e

    move-object v0, v1

    :cond_1e
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1f

    move-object v1, v0

    :cond_1f
    iget-object v0, p0, LX/05hh;->LLLII:LX/05rm;

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :goto_c
    invoke-virtual {v8, p0}, LX/0f95;->LIZ(LX/05hh;)V

    return-void

    :cond_20
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, LX/05hh;->LLLII:LX/05rm;

    invoke-static {p0, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_21

    move-object v0, v1

    :cond_21
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_22

    move-object v0, v1

    :cond_22
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_23

    move-object v0, v1

    :cond_23
    invoke-static {v0, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    goto :goto_c

    :cond_24
    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_25

    move-object v0, v1

    :cond_25
    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_b

    :cond_26
    move-object v0, v1

    goto/16 :goto_a

    :cond_27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "70%+42dp"

    invoke-static {v4, v0, v5}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    goto/16 :goto_8

    :cond_28
    if-eqz v8, :cond_13

    iget-object v0, p0, LX/05hh;->LLJJIJIIJIL:LX/0Aev;

    if-nez v0, :cond_29

    move-object v0, v1

    :cond_29
    invoke-static {v0, v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_2a
    invoke-virtual {v5, v4}, LX/031L;->LJJLIIJ(Z)V

    goto/16 :goto_6

    :cond_2b
    iget-object v0, p0, LX/05hh;->LLJJJJ:LX/031L;

    if-nez v0, :cond_2c

    move-object v0, v1

    :cond_2c
    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_7

    :cond_2d
    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2e

    move-object v0, v1

    :cond_2e
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2f

    move-object v0, v1

    :cond_2f
    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v6, p0, LX/05hh;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_30

    move-object v6, v1

    :cond_30
    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_5

    :cond_31
    iget-object v6, p1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_4

    :cond_32
    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_33

    move-object v0, v1

    :cond_33
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05hh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_34

    move-object v0, v1

    :cond_34
    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3

    :cond_35
    iget-object v6, p1, LX/0K9x;->LIZIZ:LX/05Dm;

    if-eqz v6, :cond_37

    iget-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_36

    move-object v0, v1

    :cond_36
    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_2

    :cond_37
    invoke-static {v5, v7}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_2

    :cond_38
    iget-object v0, p0, LX/05hh;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_39

    move-object v0, v1

    :cond_39
    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3a

    move-object v0, v1

    :cond_3a
    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/05hh;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_3b

    move-object v0, v1

    :cond_3b
    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v7, p0, LX/05hh;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_3c
    iget-object v0, p0, LX/05hh;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_3d

    move-object v0, v1

    :cond_3d
    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3e

    move-object v0, v1

    :cond_3e
    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/05hh;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_3f

    move-object v0, v1

    :cond_3f
    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v7, p0, LX/05hh;->LLJJJ:Landroid/widget/ImageView;

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_40
    iget-object v0, p0, LX/05hh;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_41

    move-object v0, v1

    :cond_41
    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_42

    move-object v0, v1

    :cond_42
    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/05hh;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_43

    move-object v0, v1

    :cond_43
    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v7, p0, LX/05hh;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_44
    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final setStatusMonitor(LX/05sl;)V
    .locals 0

    iput-object p1, p0, LX/05hh;->LLJJJJLIIL:LX/05sl;

    return-void
.end method

.method public final setTopMargin(F)V
    .locals 0

    invoke-virtual {p0}, LX/05hh;->LIZJ()V

    invoke-direct {p0, p1}, LX/05hh;->setTopMarginInner(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05hh;->LLLI:LX/05s1;

    sget-object v0, LX/07vQ;->LIZ:LX/07vQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05hh;->LLJJJJLIIL:LX/05sl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v1, LX/05sm;

    invoke-virtual {v1, v0}, LX/05sm;->LIZLLL(Z)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
