.class public LY/ACListenerS339S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS339S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p5, p0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p5, LX/0s0J;

    iget-wide p3, p5, LX/0s0J;->LLLIILIL:J

    const-wide/16 p1, 0x0

    cmp-long p0, p3, p1

    if-lez p0, :cond_1

    invoke-virtual {p5, p3, p4}, LX/0s0J;->LJIILLIIL(J)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p5, p0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p5, LX/0s0I;

    iget-wide p3, p5, LX/0s0I;->LLLIIIL:J

    const-wide/16 p1, 0x0

    cmp-long p0, p3, p1

    if-lez p0, :cond_1

    invoke-virtual {p5, p3, p4}, LX/0s0I;->LJIILLIIL(J)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    iget-object v1, p0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvF;

    const/16 v0, 0x29

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS339S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS339S0100000_24_I1;->$t:I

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

    check-cast v0, LY/ACListenerS339S0100000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS339S0100000_24_I1;->onLayoutChange$0(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS339S0100000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS339S0100000_24_I1;->onLayoutChange$1(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS339S0100000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS339S0100000_24_I1;->onLayoutChange$2(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS339S0100000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS339S0100000_24_I1;->onLayoutChange$3(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS339S0100000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS339S0100000_24_I1;->onLayoutChange$4(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS339S0100000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS339S0100000_24_I1;->onLayoutChange$5(LY/ACListenerS339S0100000_24_I1;Landroid/view/View;IIIIIIII)V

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
    .end packed-switch
.end method
