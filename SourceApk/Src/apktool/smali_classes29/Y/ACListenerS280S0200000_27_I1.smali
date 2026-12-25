.class public LY/ACListenerS280S0200000_27_I1;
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

    iput p3, p0, LY/ACListenerS280S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS280S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS280S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS280S0200000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS280S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zxC;

    iget-object p0, p0, LY/ACListenerS280S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zxE;

    invoke-virtual {p1, p0}, LX/0zxC;->LLLI(LX/0zxE;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS280S0200000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v1, p0, LY/ACListenerS280S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0RrG;

    iget-object v0, p0, LY/ACListenerS280S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1avQ;

    invoke-virtual {v1, v0}, LX/0RrG;->LIZIZ(LX/1avQ;)V

    iget-object p0, p0, LY/ACListenerS280S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0RrG;

    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0RrG;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS280S0200000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS280S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zA4;

    invoke-virtual {v0}, LX/0zA4;->LJJ()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS280S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LY()V

    iget-object v0, p0, LY/ACListenerS280S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0zA3;->LJIIIZ(I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS280S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zA3;->LJII()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS280S0200000_27_I1;->$t:I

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

    check-cast v0, LY/ACListenerS280S0200000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS280S0200000_27_I1;->onLayoutChange$0(LY/ACListenerS280S0200000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS280S0200000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS280S0200000_27_I1;->onLayoutChange$1(LY/ACListenerS280S0200000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS280S0200000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS280S0200000_27_I1;->onLayoutChange$2(LY/ACListenerS280S0200000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
