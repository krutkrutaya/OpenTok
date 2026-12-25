.class public final LX/1AU2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AOH;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0AOH;->LJ:LX/087w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/0AOH;)LX/05AF;
    .locals 0

    iget-object p0, p0, LX/0AOH;->LJ:LX/087w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZJ:LX/05AF;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
