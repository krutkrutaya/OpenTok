.class public final LX/1WpD;
.super LX/1WpB;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/1Wr3;

.field public LLJJJJLIIL:LX/1WoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WoO<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, LX/1WpB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v1

    sget-object v0, LX/1WpH;->COLUMN:LX/1WpH;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setFlexDirection(LX/1WpH;)V

    sget-object v0, LX/1WpE;->STRETCH:LX/1WpE;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setAlignItems(LX/1WpE;)V

    invoke-virtual {v1, v3}, Lcom/facebook/yoga/m;->setMeasureFunction(LX/1WpX;)V

    iput-object v1, p0, LX/1WpD;->LLJJJJJIL:LX/1Wr3;

    iput-object v1, p0, LX/1WpB;->LL:Lcom/facebook/yoga/m;

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1WpD;->LLJJL:J

    return-void
.end method


# virtual methods
.method public final getRootViewManager()LX/1WoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LX/1WpB;->onLayout(ZIIII)V

    return-void
.end method

.method public final setContentLayoutDirection$myna_render_release(I)V
    .locals 2

    iget-object v1, p0, LX/1WpD;->LLJJJJJIL:LX/1Wr3;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, LX/1Q6U;->RTL:LX/1Q6U;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setDirection(LX/1Q6U;)V

    return-void

    :cond_0
    sget-object v0, LX/1Q6U;->LTR:LX/1Q6U;

    goto :goto_0
.end method

.method public final setRootViewManager(LX/1WoO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJJI:Z

    iput-boolean v0, p0, LX/1WpB;->LLJJIJI:Z

    iget-boolean v0, v1, LX/1Wpu;->LJJII:Z

    iput-boolean v0, p0, LX/1WpB;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    iget v0, p1, LX/1WoO;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1WpD;->setContentLayoutDirection$myna_render_release(I)V

    iget-object v2, p0, LX/1WpD;->LLJJJJJIL:LX/1Wr3;

    iget-object v0, p1, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/yoga/m;->addChildAt(Lcom/facebook/yoga/m;I)V

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1WpB;->addView(Landroid/view/View;I)V

    return-void
.end method
