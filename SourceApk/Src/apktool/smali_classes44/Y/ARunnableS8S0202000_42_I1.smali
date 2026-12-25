.class public LY/ARunnableS8S0202000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p5, p0, LY/ARunnableS8S0202000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S0202000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS8S0202000_42_I1;->i2:I

    iput p4, v0, LY/ARunnableS8S0202000_42_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0202000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderLegacySVG$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0202000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0202000_42_I1;)V
    .locals 4

    const-string v3, "MynaListElementViewManager@f82a.scrollToPositionWithPhysicalLeftOffset$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wpp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wpp;->D:LX/019e;

    invoke-virtual {v1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS8S0202000_42_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WqF;

    iget v0, p0, LY/ARunnableS8S0202000_42_I1;->i3:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    :try_start_0
    new-instance v4, LX/0FDt;

    iget-object v0, p0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v0, v0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-direct {v4, v0, v0}, LX/0FDt;-><init>(FF)V

    iget v0, p0, LY/ARunnableS8S0202000_42_I1;->i2:I

    int-to-float v3, v0

    iget v0, p0, LY/ARunnableS8S0202000_42_I1;->i3:I

    int-to-float v2, v0

    new-instance v1, LX/0FHP;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, LX/0FHP;-><init>(FFFF)V

    iput-object v1, v4, LX/0FDt;->LIZ:LX/0FHP;

    new-instance v2, LX/0FUQ;

    iget-object v1, p0, LY/ARunnableS8S0202000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JeV;

    iget-object v0, p0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v0, v0, LX/1WQR;->LJJI:LX/0FDq;

    invoke-direct {v2, v1, v4, v0}, LX/0FUQ;-><init>(LX/0JeV;LX/0FDt;LX/0FDq;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderLegacySVG failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_SVGRenderer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0202000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0202000_42_I1;->run$0(LY/ARunnableS8S0202000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0202000_42_I1;->run$1(LY/ARunnableS8S0202000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0202000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
