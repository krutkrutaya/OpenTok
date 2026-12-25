.class public final LX/0Oki;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final LIZIZ(Landroid/app/Dialog;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Of2;

    invoke-direct {v0, p0}, LX/0Of2;-><init>(Landroid/app/Dialog;)V

    invoke-static {v1, v0}, LX/061P;->LIZJ(Landroid/view/View;LX/0F79;)V

    :cond_0
    return-void
.end method
