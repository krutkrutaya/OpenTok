.class public LY/ACListenerS338S0100000_22_I1;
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

    iput p2, p0, LY/ACListenerS338S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ow7;

    iget-object p0, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0d24;->LJIIIIZZ(LX/0d24;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onLayoutChange$11(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p3, p7, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sub-int/2addr p5, p3

    if-gez p5, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    sub-int/2addr p5, p3

    if-ltz p5, :cond_0

    move v0, p5

    :cond_0
    iget-object v1, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-boolean v0, v0, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object p2, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/0p8w;

    iget-boolean v0, p2, LX/0p8w;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object p1, p2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance p0, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xc6

    invoke-direct {p0, p2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p8w;

    invoke-virtual {p0}, LX/0p8w;->LJJIJLIJ()Z

    return-void
.end method

.method public static final onLayoutChange$16(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p8w;

    invoke-virtual {p0}, LX/0pDW;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncw;

    iget-object v4, v0, LX/0ncw;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/01vC;

    invoke-direct {v0, v4}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    add-int/2addr v6, v0

    add-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncw;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ncu;

    iget-object v0, v0, LX/0ncu;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v3, v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v1, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ncw;

    iget-boolean v0, v1, LX/0ncw;->LLLI:Z

    if-eq v2, v0, :cond_6

    iput-boolean v2, v1, LX/0ncw;->LLLI:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0ncw;->LLLFZ:LX/0cf1;

    if-eqz v2, :cond_6

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, LX/0cf1;->LIZJ(FFFF)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/0ncw;->LLLFZ:LX/0cf1;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v3, v3, v3}, LX/0cf1;->LIZJ(FFFF)V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0og1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0og4;

    iget-object p0, v0, LX/0og4;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    if-le p5, p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ySl;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJJJLIIL()V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nlJ;

    iget-object v1, v2, LX/0nlJ;->LLJJIJIIJIL:LX/0oMo;

    sget-object v0, LX/0oMo;->LLJJIJI:LX/0oMo;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0nlJ;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nlJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlJ;

    invoke-virtual {v0}, LX/0nlJ;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p6v;

    invoke-virtual {v0}, LX/0p6v;->LJJIII()V

    iget-object v0, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p6v;

    invoke-static {v0}, LX/0p6v;->LJJIFFI(LX/0p6v;)V

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p4, p0, LY/ACListenerS338S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {p4, p2, p1, p0, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS338S0100000_22_I1;->$t:I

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

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$0(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$1(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$2(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$3(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$4(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$5(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$6(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$7(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$8(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$9(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$10(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$11(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$12(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$13(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$14(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$15(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS338S0100000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS338S0100000_22_I1;->onLayoutChange$16(LY/ACListenerS338S0100000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
