.class public final LX/03Iz;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/030T;


# instance fields
.field public LL:LX/0avP;

.field public LLJJIJI:LX/0O3s;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const/4 v0, 0x0

    move-object v8, p1

    invoke-direct {p0, v8, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0avP;->LL:LX/0avP;

    iput-object v0, p0, LX/03Iz;->LL:LX/0avP;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    iput v1, p0, LX/03Iz;->LLJJIJIIJIL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    iput v5, p0, LX/03Iz;->LLJJIJIL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    sub-int v4, v6, v1

    const/4 v1, 0x2

    div-int/2addr v4, v1

    iput v4, p0, LX/03Iz;->LLJJJ:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    iput v3, p0, LX/03Iz;->LLJJJIL:I

    const v2, 0x800033

    iput v2, p0, LX/03Iz;->LLJJJJ:I

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iput-object v7, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0asq;

    invoke-direct {v0, p0}, LX/0asq;-><init>(LX/03Iz;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03Iz;->LLJJL:LX/02zH;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->w(LX/03Iz;I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0at5;

    invoke-direct {v0, p0}, LX/0at5;-><init>(LX/03Iz;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final getInfiniteRotateAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, LX/03Iz;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 3

    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v1, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, p2, :cond_0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, p3, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, LX/03Iz;->LLJJJJ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v0, p0, LX/03Iz;->LLJJJ:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p0, LX/03Iz;->LLJJJIL:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, LX/03Iz;->LLJJJJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, LX/03Iz;->LLJJJ:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/03Iz;->LLJJJIL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    int-to-float v0, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    int-to-float v0, p3

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/03Iz;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/03Iz;->getInfiniteRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/03Iz;->getInfiniteRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Iz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/03Iz;->LL:LX/0avP;

    sget-object v0, LX/0avP;->LLJJIJIIJIL:LX/0avP;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/03Iz;->getInfiniteRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/03Iz;->getInfiniteRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/03Iz;->LIZIZ()V

    return-void
.end method

.method public setTranslateClickListener(LX/0O3s;)V
    .locals 0

    iput-object p1, p0, LX/03Iz;->LLJJIJI:LX/0O3s;

    return-void
.end method

.method public setTranslationState(LX/1N1b;)V
    .locals 4

    instance-of v0, p1, LX/1N1Y;

    if-eqz v0, :cond_1

    check-cast p1, LX/1N1Y;

    iget-boolean v0, p1, LX/1N1Y;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0avP;->LLJJIJI:LX/0avP;

    :goto_0
    iget-object v0, p0, LX/03Iz;->LL:LX/0avP;

    if-ne v1, v0, :cond_4

    return-void

    :cond_0
    sget-object v1, LX/0avP;->LL:LX/0avP;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1N1a;->LIZIZ:LX/1N1a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0avP;->LLJJIJIIJIL:LX/0avP;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1N1Z;->LIZIZ:LX/1N1Z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0avP;->LLJJIJIL:LX/0avP;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_9

    sget-object v1, LX/0avP;->LL:LX/0avP;

    goto :goto_0

    :cond_4
    iput-object v1, p0, LX/03Iz;->LL:LX/0avP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/03Iz;->LIZIZ()V

    iget v2, p0, LX/03Iz;->LLJJIJIIJIL:I

    iget v1, p0, LX/03Iz;->LLJJIJIL:I

    const v0, 0x7f0108d7

    invoke-virtual {p0, v0, v2, v1}, LX/03Iz;->LIZ(III)V

    invoke-static {p0, v3}, LX/00fM;->w(LX/03Iz;I)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const v1, 0x7f010bb1

    iget v0, p0, LX/03Iz;->LLJJIJIL:I

    invoke-virtual {p0, v1, v0, v0}, LX/03Iz;->LIZ(III)V

    invoke-static {p0, v3}, LX/00fM;->w(LX/03Iz;I)V

    invoke-direct {p0}, LX/03Iz;->getInfiniteRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/03Iz;->LIZIZ()V

    const v1, 0x7f0108d3

    iget v0, p0, LX/03Iz;->LLJJIJIL:I

    invoke-virtual {p0, v1, v0, v0}, LX/03Iz;->LIZ(III)V

    invoke-static {p0, v3}, LX/00fM;->w(LX/03Iz;I)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/03Iz;->LIZIZ()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->w(LX/03Iz;I)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public setVvBelowThreshold(Z)V
    .locals 0

    return-void
.end method
