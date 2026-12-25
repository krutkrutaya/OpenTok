.class public final LX/1KbC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic LL:LX/0DTs;


# direct methods
.method public constructor <init>(LX/0DTs;)V
    .locals 0

    iput-object p1, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-object v3, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0DTs;->LIZJ(FFF)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v0, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-virtual {v0}, LX/0DTs;->LJJ()V

    iget-object v0, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-virtual {v0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-virtual {v0}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KbC;->LL:LX/0DTs;

    iget-object v1, v0, LX/0DTs;->LL:Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-virtual {v0, v1}, LX/0DTs;->LJIIIIZZ(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/1KbC;->LL:LX/0DTs;

    invoke-virtual {v0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
