.class public LY/ACListenerS148S0300000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS148S0300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS148S0300000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS148S0300000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget-object v1, p0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2, v1, v0}, LX/0yhb;->LJLLJ(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v3

    if-lez p4, :cond_2

    if-lez p5, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_2

    invoke-static {v3, p4, p5}, LX/0ec7;->LIZ(FII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v0, :cond_2

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-static {v0, v1}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-static {v0, v2}, LX/00fM;->ce(LX/030b;F)V

    iget-object v1, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v1, v0, v0, v3}, LX/0yhb;->LJJIJLIJ(Landroid/view/View;LX/030b;F)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS148S0300000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LY/ACListenerS148S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast p2, LX/10UX;

    iget-object p1, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p2, LX/10UX;->LIZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p2, LX/10UX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, p3, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS148S0300000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v2, p0, LY/ACListenerS148S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/10cB;

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS148S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v0, v2, LX/10cB;->LLJJJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/10cB;->LLJJJ:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS148S0300000_27_I1;->$t:I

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

    check-cast v0, LY/ACListenerS148S0300000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS148S0300000_27_I1;->onLayoutChange$0(LY/ACListenerS148S0300000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS148S0300000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS148S0300000_27_I1;->onLayoutChange$1(LY/ACListenerS148S0300000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS148S0300000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS148S0300000_27_I1;->onLayoutChange$2(LY/ACListenerS148S0300000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
