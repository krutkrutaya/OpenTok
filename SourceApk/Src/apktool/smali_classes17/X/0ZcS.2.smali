.class public final LX/0ZcS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SVG;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0SVG;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ZcS;->LL:LX/0SVG;

    iput-object p2, p0, LX/0ZcS;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SwitchButtonPositionLinkMic@d41f.calculateButtonHeight$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0ZcS;->LL:LX/0SVG;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0ZcS;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0ZcS;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0ZcS;->LL:LX/0SVG;

    iget v0, v0, LX/0SVG;->LIZ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/0SVG;->LIZIZ:F

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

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
