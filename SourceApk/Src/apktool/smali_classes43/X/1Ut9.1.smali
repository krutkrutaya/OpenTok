.class public final LX/1Ut9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Ut8;


# direct methods
.method public constructor <init>(LX/1Ut8;)V
    .locals 0

    iput-object p1, p0, LX/1Ut9;->LL:LX/1Ut8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v1, p0, LX/1Ut9;->LL:LX/1Ut8;

    iget-boolean v0, v1, LX/1Ut8;->LJIIIZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Ut8;->LJFF()V

    return v6

    :cond_0
    iget-boolean v0, v1, LX/1Ut8;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ut9;->LL:LX/1Ut8;

    iget-object v0, v0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Ut9;->LL:LX/1Ut8;

    iget-object v0, v0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Ut9;->LL:LX/1Ut8;

    iput-boolean v6, v0, LX/1Ut8;->LJI:Z

    invoke-virtual {v0}, LX/1Ut8;->LJFF()V

    iget-object v5, p0, LX/1Ut9;->LL:LX/1Ut8;

    iget-boolean v0, v5, LX/1Ut8;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1Ut8;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1Ut8;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1Ut8;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/1Ut8;->LJI:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/1Ut8;->LJII:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/1Ut8;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    iput-wide v3, v5, LX/1Ut8;->LJIIL:J

    iget-object v0, v5, LX/1Ut8;->LIZLLL:LX/1UtA;

    invoke-interface {v0}, LX/1UtA;->LIZ()V

    :cond_2
    return v6
.end method
