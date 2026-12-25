.class public final LX/1WpA;
.super LX/1WpB;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/1Wpu;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/1Wr3;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Wnm;

.field public LLJL:LX/1WoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WoO<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/facebook/yoga/m;

.field public LLJLILLLLZIIL:LX/1WpR;

.field public LLJLL:LX/1WpS;

.field public final LLJLLIL:LX/1WpQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpu;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    iget-object v0, v5, LX/1Wpu;->LIZ:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v4, p0

    invoke-direct {v4, v0, v3, v2}, LX/1WpB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v4, LX/1WpA;->LLJJJJJIL:LX/1Wpu;

    iput-object p2, v4, LX/1WpA;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v4, v2}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v1

    sget-object v0, LX/1WpH;->COLUMN:LX/1WpH;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setFlexDirection(LX/1WpH;)V

    sget-object v0, LX/1WpE;->STRETCH:LX/1WpE;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setAlignItems(LX/1WpE;)V

    invoke-virtual {v1, v3}, Lcom/facebook/yoga/m;->setMeasureFunction(LX/1WpX;)V

    iput-object v1, v4, LX/1WpA;->LLJJL:LX/1Wr3;

    new-instance v3, LX/1Wnm;

    new-instance v6, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xe8

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpA;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xe9

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpA;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xea

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpA;I)V

    invoke-direct/range {v3 .. v8}, LX/1Wnm;-><init>(Landroid/view/ViewGroup;LX/1Wpu;Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v3, v4, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    const v0, 0x7886d3a1

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, v4, LX/1WpB;->LL:Lcom/facebook/yoga/m;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/0lCz;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v4, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    new-instance v2, LX/1WpQ;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1WpA;I)V

    invoke-direct {v2, v1}, LX/1WpQ;-><init>(Lkotlin/jvm/internal/AwS594S0100000_42_I1;)V

    iput-object v2, v4, LX/1WpA;->LLJLLIL:LX/1WpQ;

    return-void
.end method


# virtual methods
.method public final LJFF(FZ)V
    .locals 6

    iget-object v5, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/1WoO;->LL:LX/1Wpv;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1Wpv;->LJJIJIL:Ljava/lang/Float;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1Wpv;->LJJIJIIJI:LX/1DHr;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/1Wpv;->LJJIJIL:Ljava/lang/Float;

    invoke-virtual {v4}, LX/1Wpv;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Wpv;->LJJIJIIJI:LX/1DHr;

    iput-object v0, v4, LX/1Wpv;->LJJIJIIJIL:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget v1, v1, LX/1DHr;->LIZIZ:F

    invoke-virtual {v4}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    iget v0, v0, LX/1DHr;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1WoO;->LJLILLLLZI()V

    if-eqz p2, :cond_3

    iget-object v1, v4, LX/1Wpv;->LJIJJ:Ljava/util/Map;

    iget-object v0, v4, LX/1Wpv;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1Wpv;->LIZ(Ljava/lang/String;Ljava/util/Map;ZZ)LX/1Wra;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/1WpA;->LLJLIL:Lcom/facebook/yoga/m;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    invoke-virtual {v0, v2}, Lcom/facebook/yoga/m;->getChildAt(I)Lcom/facebook/yoga/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/yoga/m;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    invoke-virtual {v0, v2}, Lcom/facebook/yoga/m;->removeChildAt(I)Lcom/facebook/yoga/m;

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WpA;->LLJLIL:Lcom/facebook/yoga/m;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII()LX/1WoO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    iget-object v3, p0, LX/1WpA;->LLJL:LX/1WoO;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v3, LX/1WoO;->LLLIIIL:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1WoO;->LJJJJJL()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v5, v0}, LX/1WoO;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v3, LX/1WoO;->LLLLJI:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, LX/1WoO;->LLI(I)V

    :cond_2
    iput-object v5, p0, LX/1WpA;->LLJL:LX/1WoO;

    iget-object v0, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    iget-object v0, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    invoke-virtual {v0, v2}, Lcom/facebook/yoga/m;->getChildAt(I)Lcom/facebook/yoga/m;

    move-result-object v1

    iget-object v0, v3, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    invoke-virtual {v0, v2}, Lcom/facebook/yoga/m;->removeChildAt(I)Lcom/facebook/yoga/m;

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/1WpB;->removeView(Landroid/view/View;)V

    return-object v3
.end method

.method public final LJIIIIZZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 3

    iget-object v2, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {v2, p1}, LX/1WoO;->LJLJI(Lcom/tiktok/myna/render/render/MynaElement;)V

    instance-of v0, v2, LX/1Wpf;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Wpf;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, p1}, LX/1Wpf;->LLJJ(Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaElement;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "root element baseline is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "root ViewManager is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WpA;->LLJLL:LX/1WpS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WpS;->onStart()V

    :cond_0
    invoke-super {p0, p1}, LX/1WpB;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WpA;->LLJLL:LX/1WpS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WpS;->onEnd()V

    :cond_1
    invoke-virtual {p0, v2}, LX/1WpA;->setDispatchDrawListener$myna_render_release(LX/1WpS;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1WpA;->LLJLL:LX/1WpS;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1WpS;->onStart()V

    :cond_3
    invoke-super {p0, p1}, LX/1WpB;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WpA;->LLJLL:LX/1WpS;

    if-ne v0, v1, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1WpS;->onEnd()V

    :cond_4
    iget-object v0, p0, LX/1WpA;->LLJLL:LX/1WpS;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, v2}, LX/1WpA;->setDispatchDrawListener$myna_render_release(LX/1WpS;)V

    :cond_5
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIJIL:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/1Wpv;->LJJIJLIJ:I

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WoO;->LJJI(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-super {p0, p1}, LX/1WpB;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getRenderContext()LX/1Wpu;
    .locals 1

    iget-object v0, p0, LX/1WpA;->LLJJJJJIL:LX/1Wpu;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WpA;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1WpA;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {}, LX/1Wnk;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wpv;->LJIJJ()V

    :cond_0
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1WpA;->LJFF(FZ)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v4

    const-string v11, ",bindCount:"

    const-string v10, ",b:"

    const-string v9, ",r:"

    const-string v8, ",t:"

    const-string v7, "layout size is zero,l:"

    const/4 v6, 0x0

    const/4 v12, 0x1

    move/from16 v2, p3

    move/from16 v3, p2

    if-eqz v4, :cond_8

    iget-object v4, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1WpR;->onStart()V

    :cond_0
    move/from16 p5, v0

    move/from16 p4, v1

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-super/range {p0 .. p5}, LX/1WpB;->onLayout(ZIIII)V

    iget-object v4, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    if-eqz v4, :cond_1

    invoke-interface {v4, v12}, LX/1WpR;->LIZ(Z)V

    :cond_1
    invoke-virtual {p0, v6}, LX/1WpA;->setCreateLayoutListener$myna_render_release(LX/1WpR;)V

    iget-object v6, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_4

    sub-int v4, v1, v3

    if-eqz v4, :cond_2

    sub-int v4, v0, v2

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {v6}, LX/1WoO;->LJJJZ()Z

    move-result v5

    iget-object v4, v6, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-nez v5, :cond_4

    iget v5, v4, LX/1Wpv;->LJJIFFI:I

    if-eqz v5, :cond_4

    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v5, :cond_4

    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v5, :cond_4

    iget-object v5, v6, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v5}, Lcom/facebook/yoga/m;->getHeight()LX/1WpF;

    move-result-object v14

    iget-object v5, v6, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v5}, Lcom/facebook/yoga/m;->getWidth()LX/1WpF;

    move-result-object v12

    iget-object v6, v14, LX/1WpF;->LIZIZ:LX/1WpG;

    sget-object v13, LX/1WpG;->POINT:LX/1WpG;

    if-eq v6, v13, :cond_3

    sget-object v5, LX/1WpG;->PERCENT:LX/1WpG;

    if-ne v6, v5, :cond_5

    :cond_3
    iget v6, v14, LX/1WpF;->LIZ:F

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    if-nez v5, :cond_5

    :cond_4
    :goto_0
    iget-object v4, p0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    sub-int/2addr v1, v3

    sub-int/2addr v0, v2

    invoke-virtual {v4, v1, v0}, LX/1Wnm;->LIZJ(II)V

    return-void

    :cond_5
    iget-object v6, v12, LX/1WpF;->LIZIZ:LX/1WpG;

    if-eq v6, v13, :cond_6

    sget-object v5, LX/1WpG;->PERCENT:LX/1WpG;

    if-ne v6, v5, :cond_7

    :cond_6
    iget v6, v12, LX/1WpF;->LIZ:F

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v4, LX/1Wpv;->LJJIFFI:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x7d

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/1DjG;

    sget-object v6, LX/1DkM;->LAYOUT_INVALID:LX/1DkM;

    const/16 v7, 0xbba

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/1WpR;->onStart()V

    :cond_9
    move/from16 p5, v0

    move/from16 p4, v1

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-super/range {p0 .. p5}, LX/1WpB;->onLayout(ZIIII)V

    iget-object v4, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    if-ne v4, v5, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v5, v12}, LX/1WpR;->LIZ(Z)V

    :cond_a
    iget-object v4, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    if-ne v4, v5, :cond_b

    invoke-virtual {p0, v6}, LX/1WpA;->setCreateLayoutListener$myna_render_release(LX/1WpR;)V

    :cond_b
    iget-object v5, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_e

    sub-int v4, v1, v3

    if-eqz v4, :cond_c

    sub-int v4, v0, v2

    if-nez v4, :cond_e

    :cond_c
    invoke-virtual {v5}, LX/1WoO;->LJJJZ()Z

    move-result v4

    iget-object v6, v5, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-nez v4, :cond_e

    iget v4, v6, LX/1Wpv;->LJJIFFI:I

    if-eqz v4, :cond_e

    iget v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v4, :cond_e

    iget v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v4, :cond_e

    iget-object v4, v5, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v4}, Lcom/facebook/yoga/m;->getHeight()LX/1WpF;

    move-result-object v14

    iget-object v4, v5, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v4}, Lcom/facebook/yoga/m;->getWidth()LX/1WpF;

    move-result-object v12

    iget-object v5, v14, LX/1WpF;->LIZIZ:LX/1WpG;

    sget-object v13, LX/1WpG;->POINT:LX/1WpG;

    if-eq v5, v13, :cond_d

    sget-object v4, LX/1WpG;->PERCENT:LX/1WpG;

    if-ne v5, v4, :cond_f

    :cond_d
    iget v5, v14, LX/1WpF;->LIZ:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-nez v4, :cond_f

    :cond_e
    :goto_1
    iget-object v4, p0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    sub-int/2addr v1, v3

    sub-int/2addr v0, v2

    invoke-virtual {v4, v1, v0}, LX/1Wnm;->LIZJ(II)V

    return-void

    :cond_f
    iget-object v5, v12, LX/1WpF;->LIZIZ:LX/1WpG;

    if-eq v5, v13, :cond_10

    sget-object v4, LX/1WpG;->PERCENT:LX/1WpG;

    if-ne v5, v4, :cond_11

    :cond_10
    iget v5, v12, LX/1WpF;->LIZ:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-nez v4, :cond_11

    goto :goto_1

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v6, LX/1Wpv;->LJJIFFI:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/1DjG;

    sget-object v8, LX/1DkM;->LAYOUT_INVALID:LX/1DkM;

    const/16 v9, 0xbba

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v0, p0, LX/1WpA;->LLJLLIL:LX/1WpQ;

    iput p1, v0, LX/1WpQ;->LIZIZ:I

    iput p2, v0, LX/1WpQ;->LIZJ:I

    iget-object v0, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WpR;->onStart()V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1WpB;->onMeasure(II)V

    iget-object v0, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1WpR;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    iget-object v2, v0, LX/1Wnm;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    iget-object v5, v0, LX/1Wnm;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/1Wnm;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setContentLayoutDirection$myna_render_release(I)V
    .locals 2

    iget-object v1, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, LX/1Q6U;->RTL:LX/1Q6U;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setDirection(LX/1Q6U;)V

    return-void

    :cond_0
    sget-object v0, LX/1Q6U;->LTR:LX/1Q6U;

    goto :goto_0
.end method

.method public final setCreateLayoutListener$myna_render_release(LX/1WpR;)V
    .locals 0

    iput-object p1, p0, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    return-void
.end method

.method public final setDispatchDrawListener$myna_render_release(LX/1WpS;)V
    .locals 0

    iput-object p1, p0, LX/1WpA;->LLJLL:LX/1WpS;

    return-void
.end method

.method public final setRootViewManager$myna_render_release(LX/1WoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WpA;->LLJL:LX/1WoO;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v1, v2, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1WpA;->LJI()V

    iput-object p1, p0, LX/1WpA;->LLJL:LX/1WoO;

    iget v0, p1, LX/1WoO;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1WpA;->setContentLayoutDirection$myna_render_release(I)V

    iget-object v1, p0, LX/1WpA;->LLJJL:LX/1Wr3;

    iget-object v0, p1, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/yoga/m;->addChildAt(Lcom/facebook/yoga/m;I)V

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/1WpB;->addView(Landroid/view/View;I)V

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WpA;->LLJL:LX/1WoO;

    if-ne v0, p1, :cond_2

    iget-object v0, p1, LX/1WoO;->LLLIIIL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1WoO;->LJJJJJL()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p1, v2, v4}, LX/1WoO;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, LX/1WoO;->LLLLJI:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/1WoO;->LLI(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
