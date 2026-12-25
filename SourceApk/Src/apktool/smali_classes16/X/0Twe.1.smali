.class public final LX/0Twe;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0BI3;
.implements LX/0BI4;


# instance fields
.field public final LL:LX/0Twg;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0Cir;

.field public LLJJJJLIIL:LX/1WEE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLILZ:I

    iput v0, p0, LX/0Twe;->LLJJIJIL:I

    sget v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLILZJ:I

    iput v0, p0, LX/0Twe;->LLJJJ:I

    const/4 v1, 0x0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0Twe;->LLJJIJIIJIL:I

    new-instance v2, LX/0Twg;

    invoke-direct {v2, p1}, LX/0Twg;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0Twe;->LL:LX/0Twg;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Twe;->LIZLLL(I)V

    return-void
.end method

.method public static final LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/0Twe;->LLJJIJIIJIL:I

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v1, p0, LX/0Twe;->LLJJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Twe;->LLJJIJIIJIL:I

    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, LX/0Twe;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    invoke-static {v0}, LX/0Twe;->LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget v0, p0, LX/0Twe;->LLJJIJIIJIL:I

    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0Twe;->LLJJJ:I

    invoke-static {v0}, LX/0Twe;->LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0Twe;->LLJJJIL:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/0Twe;->LLJJIJIL:I

    invoke-static {v0}, LX/0Twe;->LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0Twe;->LLJJJ:I

    invoke-static {v0}, LX/0Twe;->LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 8

    const/4 v7, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v5, -0x2

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iget-object v1, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v7}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, LX/0Twe;->LIZ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v7}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Twe;->LIZJ()V

    return-void
.end method

.method public final synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public final synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public final bindDrawChildHook(LX/0Cir;)V
    .locals 0

    iput-object p1, p0, LX/0Twe;->LLJJJJJIL:LX/0Cir;

    return-void
.end method

.method public final createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0Twe;->LLJJJJJIL:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Cir;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return v1
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewPager()LX/0Twg;
    .locals 1

    iget-object v0, p0, LX/0Twe;->LL:LX/0Twg;

    return-object v0
.end method

.method public final synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public final synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setIsRtl(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_0
    iget-object v0, p0, LX/0Twe;->LL:LX/0Twg;

    invoke-virtual {v0, p1}, LX/0Twg;->setIsRTL(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_0
.end method

.method public setOrientation(I)V
    .locals 1

    iput p1, p0, LX/0Twe;->LLJJJJ:I

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/0Twe;->LIZLLL(I)V

    :cond_0
    invoke-virtual {p0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Twg;->setOrientation(I)V

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/0Twe;->LLJJJJLIIL:LX/1WEE;

    return-void
.end method

.method public setSelected(I)V
    .locals 0

    iput p1, p0, LX/0Twe;->LLJJJIL:I

    invoke-virtual {p0}, LX/0Twe;->LIZJ()V

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 2

    iput p1, p0, LX/0Twe;->LLJJIJIL:I

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    iget v0, p0, LX/0Twe;->LLJJJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0Twe;->LLJJIJIL:I

    invoke-static {v0}, LX/0Twe;->LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnSelectedColor(I)V
    .locals 3

    iput p1, p0, LX/0Twe;->LLJJJ:I

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    iget v0, p0, LX/0Twe;->LLJJJIL:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0Twe;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0Twe;->LLJJJ:I

    invoke-static {v0}, LX/0Twe;->LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
