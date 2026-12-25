.class public LY/ACListenerS281S0200000_28_I1;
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

    iput p3, p0, LY/ACListenerS281S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, LX/119D;->LIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    new-instance p2, LY/ARunnableS77S0100000_28_I1;

    iget-object p1, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/11h4;

    const/16 p0, 0x82

    invoke-direct {p2, p1, p0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03Fi;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03Fi;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03Fi;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11EM;

    iget-object v0, v0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11EO;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, LX/11EO;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11EM;

    invoke-virtual {v0, v1}, LX/11EM;->LJIIJ(LX/11EO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS281S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11EO;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/11EO;->LJII:Z

    new-instance v1, LX/11EP;

    iget-object v0, p0, LY/ACListenerS281S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11EM;

    invoke-direct {v1, v3, v2, v0, p1}, LX/11EP;-><init>(Landroid/view/ViewTreeObserver;LX/11EO;LX/11EM;Landroid/view/View;)V

    iput-object v1, v2, LX/11EO;->LJIIIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS281S0200000_28_I1;->$t:I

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

    check-cast v0, LY/ACListenerS281S0200000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS281S0200000_28_I1;->onLayoutChange$0(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS281S0200000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS281S0200000_28_I1;->onLayoutChange$1(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS281S0200000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS281S0200000_28_I1;->onLayoutChange$2(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS281S0200000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS281S0200000_28_I1;->onLayoutChange$3(LY/ACListenerS281S0200000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
