.class public LY/ACListenerS82S0110000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ACListenerS82S0110000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS82S0110000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS82S0110000_22_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS82S0110000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS82S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p43;

    iget-boolean v0, v1, LX/0p43;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0p43;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-virtual {v1}, LX/0pDW;->LIZ()V

    iget-object v1, p0, LY/ACListenerS82S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p43;

    iget-boolean v0, p0, LY/ACListenerS82S0110000_22_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0p43;->LJJIIJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS82S0110000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS82S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p4C;

    iget-object v0, v1, LX/0p4C;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-virtual {v1}, LX/0pDW;->LIZ()V

    iget-object v1, p0, LY/ACListenerS82S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p4C;

    iget-boolean v0, p0, LY/ACListenerS82S0110000_22_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0p4C;->LJJII(Z)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS82S0110000_22_I1;->$t:I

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

    check-cast v0, LY/ACListenerS82S0110000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS82S0110000_22_I1;->onLayoutChange$0(LY/ACListenerS82S0110000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS82S0110000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS82S0110000_22_I1;->onLayoutChange$1(LY/ACListenerS82S0110000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
