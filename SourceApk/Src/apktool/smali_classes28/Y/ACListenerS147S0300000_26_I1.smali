.class public LY/ACListenerS147S0300000_26_I1;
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

    iput p4, p0, LY/ACListenerS147S0300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS147S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS147S0300000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS147S0300000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    iget-object v1, p0, LY/ACListenerS147S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    add-int v0, v2, v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS147S0300000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v1, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    aget v1, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ACListenerS147S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setScrollCenterOffset(I)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS147S0300000_26_I1;->$t:I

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

    check-cast v0, LY/ACListenerS147S0300000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS147S0300000_26_I1;->onLayoutChange$0(LY/ACListenerS147S0300000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS147S0300000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS147S0300000_26_I1;->onLayoutChange$1(LY/ACListenerS147S0300000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
