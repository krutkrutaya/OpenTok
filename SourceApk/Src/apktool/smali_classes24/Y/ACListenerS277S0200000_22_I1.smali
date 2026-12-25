.class public LY/ACListenerS277S0200000_22_I1;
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

    iput p3, p0, LY/ACListenerS277S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    invoke-virtual {v0}, LX/0naz;->LIZLLL()V

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    invoke-virtual {v0}, LX/0naz;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :try_start_0
    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LIZIZ()V

    iget-object v4, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pA7;

    new-instance v3, LX/0S0S;

    iget-object v0, v4, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NWe;->LJIJJ:Z

    const v0, 0x7f118426

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/0pA7;->LJIL:LX/06FY;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pA9;->LIZJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLLLILLIL()V

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v0, v0, LX/0p5F;->LLLFF:LX/0p5G;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p5G;->LIZIZ()I

    move-result v4

    :goto_0
    iget-object v3, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0p5F;

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0p5F;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v4, v2}, LX/0p5F;->LLJZIJLIL(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a26db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a2683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$3(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v2, 0x1

    aget v1, v0, v2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ACListenerS277S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS277S0200000_22_I1;->$t:I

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

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$0(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$1(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$2(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$3(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$4(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$5(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS277S0200000_22_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS277S0200000_22_I1;->onLayoutChange$6(LY/ACListenerS277S0200000_22_I1;Landroid/view/View;IIIIIIII)V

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
    .end packed-switch
.end method
