.class public LY/ACListenerS91S0101000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0p8w;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS91S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS91S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS91S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS91S0101000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS91S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-boolean v0, v0, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object p3, p0, LY/ACListenerS91S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/0p8w;

    iget-boolean v0, p3, LX/0p8w;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget p2, p0, LY/ACListenerS91S0101000_22_I1;->i1:I

    iget v0, p3, LX/0p8w;->LJJII:I

    if-ne p2, v0, :cond_0

    iget-object p1, p3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance p0, LY/ARunnableS21S0101000_22_I1;

    const/16 v0, 0xe

    invoke-direct {p0, p2, p3, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS91S0101000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS91S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0p8w;

    iget p0, p0, LY/ACListenerS91S0101000_22_I1;->i1:I

    invoke-virtual {p1, p0}, LX/0p8w;->LJJIII(I)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS91S0101000_22_I1;->$t:I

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

    check-cast v0, LY/ACListenerS91S0101000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS91S0101000_22_I1;->onLayoutChange$0(LY/ACListenerS91S0101000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0101000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS91S0101000_22_I1;->onLayoutChange$1(LY/ACListenerS91S0101000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
