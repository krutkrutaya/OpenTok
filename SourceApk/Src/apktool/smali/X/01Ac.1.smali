.class public final LX/01Ac;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;)LX/01AQ;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v2

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v2}, LX/01AM;->LJIJI(LX/01AQ;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LIZLLL(Landroid/view/View;)V

    return-object v2
.end method

.method public static LIZIZ(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setScrollIndicators(II)V

    return-void
.end method
