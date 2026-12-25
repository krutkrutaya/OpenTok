.class public LY/ACListenerS272S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS272S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    if-gtz p4, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt p4, v0, :cond_3

    const/4 v2, 0x3

    :goto_0
    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    :cond_1
    return-void

    :cond_2
    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_3
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/panel/DanmakuCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3ac7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final onLayoutChange$10(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    int-to-float v1, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v7

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLILZ:LY/ACListenerS272S0200000_17_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-ne p9, p5, :cond_2

    if-eq p8, p4, :cond_4

    :cond_2
    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object p1, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLL:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLILZJ:LY/ARunnableS66S0100000_17_I1;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    new-instance p0, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xe1

    invoke-direct {p0, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLILZJ:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0x96

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroid/view/TouchDelegate;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-direct {v4, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v3, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0c6G;

    iget-boolean v0, v1, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0c6G;->LLLIIII:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/0c6G;->LLJL(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c6G;

    invoke-virtual {v0}, LX/0c6G;->LLJLILLLLZIIL()V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/04Bt;->LIZ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6K;

    iget-object v0, v0, LX/0c6K;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c6G;

    iget-object v1, v0, LX/0c6G;->LLLIIIL:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0c6G;->LLLIIII:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6K;

    iget-object v4, v0, LX/0c6K;->LJ:LX/0c6H;

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c6G;

    iget-object v3, v0, LX/0c6G;->LLLIIIL:Landroid/graphics/RectF;

    iget v2, v0, LX/0c6G;->LLLIILIL:F

    iget-object v0, v4, LX/0c6H;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, v4, LX/0c6H;->LLJJIJI:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c6G;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0c6G;->LLJZ(Z)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6K;

    iget-object v2, v0, LX/0c6K;->LJ:LX/0c6H;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0c6G;

    iget-boolean v0, v1, LX/0c6G;->LLLL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/0c6G;->LLLL:Z

    iget-object v0, v1, LX/0c6G;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6K;

    iget-object v5, v0, LX/0c6K;->LIZLLL:LX/0c6B;

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0c6G;

    const/16 v0, 0xcf

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0c6G;I)V

    iget-object v3, v5, LX/0c6B;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/0bDQ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0bDQ;-><init>(Lkotlin/jvm/functions/Function1;LX/0c6B;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6K;

    iget-object v0, v0, LX/0c6K;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0
.end method

.method public static final onLayoutChange$4(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p2, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/03KK;

    iget-object p1, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->peekHeight:I

    rsub-int/lit8 p0, p0, 0x64

    mul-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x64

    sub-int/2addr p3, p0

    iput p3, p2, LX/03KK;->element:I

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->behavior:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0a8493

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v3, 0x7f0a8494

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0c5E;->LIZ:LX/0c5E;

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0c5E;->LIZIZ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 10

    move-object v0, p1

    move-object v4, p0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, v4, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v5, :cond_1

    if-lez v2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    new-instance v6, Landroid/graphics/LinearGradient;

    int-to-float v8, v2

    iget-object p1, v4, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, [I

    const/4 p2, 0x0

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    move v9, v7

    move p0, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    int-to-float v0, v5

    move p5, v7

    move/from16 p6, v7

    move/from16 p7, v0

    move/from16 p8, v8

    move-object/from16 p9, v2

    invoke-virtual/range {p4 .. p9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v4, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v4, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/0alo;->LIZ:LX/0alo;

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a2d45

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v1, p0, LY/ACListenerS272S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0a00cc

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0alo;->LIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v1, [I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v2, v1

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v3, v1

    sub-int/2addr v1, v2

    const/high16 v0, 0x422e0000    # 43.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ACListenerS272S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS272S0200000_17_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$0(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$1(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$2(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$3(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$4(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$5(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$6(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$7(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$8(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$9(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$10(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$11(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$12(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS272S0200000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS272S0200000_17_I1;->onLayoutChange$13(LY/ACListenerS272S0200000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
