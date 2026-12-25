.class public final LX/1KOr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DTs;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0DTs;FFF)V
    .locals 0

    iput-object p1, p0, LX/1KOr;->LL:LX/0DTs;

    iput p2, p0, LX/1KOr;->LLJJIJI:F

    iput p3, p0, LX/1KOr;->LLJJIJIIJIL:F

    iput p4, p0, LX/1KOr;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1KOr;->LL:LX/0DTs;

    iget-object v1, v4, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0DTs;->LL:Landroid/view/View;

    iget v2, p0, LX/1KOr;->LLJJIJI:F

    iget v1, p0, LX/1KOr;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v4, p0, LX/1KOr;->LL:LX/0DTs;

    iget-object v3, v4, LX/0DTs;->LL:Landroid/view/View;

    iget v2, p0, LX/1KOr;->LLJJIJIL:F

    iget v1, p0, LX/1KOr;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PinchHandler@c48d.animateDirectZoomFixSettle$1$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KOr;->LIZ()V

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
