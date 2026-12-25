.class public final LX/0TmT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILandroid/view/View;)V
    .locals 2

    new-instance v1, LX/0Ugb;

    int-to-float v0, p0

    invoke-direct {v1, v0, p1}, LX/0Ugb;-><init>(FI)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static LIZIZ(ILandroid/view/View;)V
    .locals 2

    new-instance v1, LX/0TmU;

    int-to-float v0, p0

    invoke-direct {v1, v0}, LX/0TmU;-><init>(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
