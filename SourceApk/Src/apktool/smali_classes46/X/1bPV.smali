.class public final LX/1bPV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public LL:LY/ACListenerS156S0300000_44_I1;

.field public LLJJIJI:LY/ACListenerS156S0300000_44_I1;

.field public LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

.field public LLJJIJIL:LY/ACListenerS293S0200000_44_I1;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1bPV;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/10Zf;)V
    .locals 3

    sget-object v0, LX/0JpY;->LIZ:LX/0JpY;

    if-nez p2, :cond_0

    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JpY;->LJIIJJI(Landroid/view/View;)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v1, p2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1bPV;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1bPV;->LLJJIJIL:LY/ACListenerS293S0200000_44_I1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    new-instance v1, LY/ACListenerS293S0200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, LY/ACListenerS293S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1bPV;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    iput-object v1, p0, LX/1bPV;->LLJJIJIL:LY/ACListenerS293S0200000_44_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 7

    sget-object v6, LX/0JpY;->LIZ:LX/0JpY;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JpY;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a6355

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    const v0, 0x7f0a6359

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v0, v4

    :goto_1
    invoke-static {v0}, LX/0JpY;->LJIIJJI(Landroid/view/View;)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v5}, LX/0JpY;->LJIILLIIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, p1, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(Landroid/view/View;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, LX/0JpY;->LJIJJ(Lcom/lynx/tasm/LynxView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/1bPV;->LLJJJ:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/0JpY;->LJ(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0JpY;->LJI(Landroid/view/View;)V

    new-instance v0, LX/0JpZ;

    invoke-direct {v0, v4}, LX/0JpZ;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/1bPV;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a6355

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a6359

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10Zf;

    if-eqz v2, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/10Zf;->setRadius(F)V

    :cond_2
    sget-object v0, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0JpY;->LJ(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS156S0300000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v2, v0}, LY/ACListenerS156S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1bPV;->LL:LY/ACListenerS156S0300000_44_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v1, p0, LX/1bPV;->LL:LY/ACListenerS156S0300000_44_I1;

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS156S0300000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, LY/ACListenerS156S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1bPV;->LLJJIJI:LY/ACListenerS156S0300000_44_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v1, p0, LX/1bPV;->LLJJIJI:LY/ACListenerS156S0300000_44_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    new-instance v0, LX/1bPW;

    invoke-direct {v0, p0, v3, v2}, LX/1bPW;-><init>(LX/1bPV;Landroid/view/View;LX/10Zf;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
