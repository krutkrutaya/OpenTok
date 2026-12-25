.class public final LX/1CRF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0OyA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05sv;LX/0OyA;)V
    .locals 1

    iput-object p1, p0, LX/1CRF;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1CRF;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CRF;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1CRF;->LLJJIJIL:LX/0OyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1CRF;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1CRF;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, p0, LX/1CRF;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1CRF;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/1CRF;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CRF;->LLJJIJIL:LX/0OyA;

    iget v0, v0, LX/0OyA;->LJIIJ:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1CRF;->LLJJIJIL:LX/0OyA;

    iput v3, v1, LX/0OyA;->LJIIJ:F

    iget-boolean v0, v1, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/0OyA;->LJIIJ:F

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0OyA;->LJIJI()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoTouchScalingController@4c1e.updatePlayerViewOffset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CRF;->LIZ()V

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
