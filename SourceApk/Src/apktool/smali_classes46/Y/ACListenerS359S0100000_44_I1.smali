.class public LY/ACListenerS359S0100000_44_I1;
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

    iput p2, p0, LY/ACListenerS359S0100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS359S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS359S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->NZ()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS359S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1avb;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS359S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1avb;

    iget v0, p0, LX/1avb;->LLJLL:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/1avb;->LLJLL:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-le p8, p6, :cond_1

    if-le p9, p7, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p1, p0, LY/ACListenerS359S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1b0X;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1b0X;->LJIIJ(Z)Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS359S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b4J;

    invoke-virtual {p0}, LX/1b4J;->LJ()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS359S0100000_44_I1;->$t:I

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

    check-cast v0, LY/ACListenerS359S0100000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS359S0100000_44_I1;->onLayoutChange$0(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS359S0100000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS359S0100000_44_I1;->onLayoutChange$1(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS359S0100000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS359S0100000_44_I1;->onLayoutChange$2(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS359S0100000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS359S0100000_44_I1;->onLayoutChange$3(LY/ACListenerS359S0100000_44_I1;Landroid/view/View;IIIIIIII)V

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
