.class public final LX/1NUD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1NPL;LX/1NUP;)Z
    .locals 4

    invoke-virtual {p1}, LX/1NUP;->getWindowConfig()LX/1NUH;

    move-result-object v3

    iget-object v0, v3, LX/1NUH;->LIZIZ:LX/1NL0;

    invoke-interface {p0, v0}, LX/1NPL;->LIZJ(LX/1NL0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NUI;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1NUI;->getWindowConfig()LX/1NUH;

    move-result-object v0

    iget v1, v0, LX/1NUH;->LIZJ:I

    iget v0, v3, LX/1NUH;->LIZJ:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v2}, LX/1NUI;->getWindowConfig()LX/1NUH;

    move-result-object v0

    iget-object v0, v0, LX/1NUH;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/1NPL;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0, p1}, LX/1NPL;->LIZIZ(LX/1NUP;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(LX/1NUK;LX/1NL0;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1NUK;->LIZJ(LX/1NL0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NUI;

    invoke-interface {v0}, LX/1NUI;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method
