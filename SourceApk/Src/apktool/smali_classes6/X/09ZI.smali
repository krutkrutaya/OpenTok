.class public final LX/09ZI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ":",
            "LX/030g;",
            ">(TV;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ")V"
        }
    .end annotation

    sget-boolean v0, LX/09ZM;->LIZIZ:Z

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/030g;

    invoke-interface {v3}, LX/030g;->getCallCount()I

    move-result v1

    sget v0, LX/09ZM;->LIZJ:I

    if-lt v1, v0, :cond_3

    invoke-interface {v3}, LX/030g;->getCacheHelper()LX/09ZM;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v0, LX/09ZM;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/09ZM;->LIZ:LX/0PCM;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0PCM;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09ZM;->LIZ:LX/0PCM;

    invoke-virtual {v0, p0, p1}, LX/0PCM;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3, p1}, LX/030g;->LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09ZM;->LIZ(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, p1}, LX/030g;->LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-interface {v3, p1}, LX/030g;->LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, LX/030g;->LLFZ()V

    return-void

    :cond_4
    check-cast p0, LX/030g;

    invoke-interface {p0, p1}, LX/030g;->LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
