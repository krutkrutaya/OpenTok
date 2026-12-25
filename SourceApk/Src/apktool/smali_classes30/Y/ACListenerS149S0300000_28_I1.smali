.class public LY/ACListenerS149S0300000_28_I1;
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

    iput p4, p0, LY/ACListenerS149S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS149S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS149S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS149S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS149S0300000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS149S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    iget-object p1, p0, LY/ACListenerS149S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/11ac;

    iget-object p0, p0, LY/ACListenerS149S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/11WP;

    invoke-static {p2, p1, p0}, LX/11Ps;->LIZIZ(Landroid/view/View;LX/11ac;LX/11WP;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS149S0300000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS149S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Cx;

    invoke-virtual {v0}, LX/11Cx;->LIZ()V

    iget-object v2, p0, LY/ACListenerS149S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11Cx;

    iget-object v1, p0, LY/ACListenerS149S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    iget-object v0, p0, LY/ACListenerS149S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11EM;

    invoke-static {v2, v1, v0}, LX/11Cy;->LIZ(LX/11Cx;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;LX/11EM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS149S0300000_28_I1;->$t:I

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

    check-cast v0, LY/ACListenerS149S0300000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS149S0300000_28_I1;->onLayoutChange$0(LY/ACListenerS149S0300000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS149S0300000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS149S0300000_28_I1;->onLayoutChange$1(LY/ACListenerS149S0300000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
