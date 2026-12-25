.class public final LX/0CUW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/09Il;)Landroidx/fragment/app/Fragment;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/09yF;)Landroidx/fragment/app/Fragment;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZJ(Landroid/view/View;)LX/09yF;
    .locals 3

    invoke-static {}, LX/0CUY;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CUW;->LJI(Landroid/content/Context;)LX/0FIy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FIy;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09yF;

    if-eqz v0, :cond_1

    check-cast v1, LX/09yF;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CUW;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/09yF;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;)LX/09yF;
    .locals 1

    invoke-static {}, LX/0CUY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, LX/09yF;

    if-eqz v0, :cond_2

    check-cast p0, LX/09yF;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0
.end method

.method public static final LJ(Landroid/view/View;)LX/09Il;
    .locals 3

    invoke-static {}, LX/0CUY;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CUW;->LJI(Landroid/content/Context;)LX/0FIy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FIy;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09Il;

    if-eqz v0, :cond_1

    check-cast v1, LX/09Il;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CUW;->LJFF(Landroidx/fragment/app/Fragment;)LX/09Il;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static final LJFF(Landroidx/fragment/app/Fragment;)LX/09Il;
    .locals 2

    invoke-static {}, LX/0CUY;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, LX/09Il;

    if-eqz v0, :cond_1

    check-cast p0, LX/09Il;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final LJI(Landroid/content/Context;)LX/0FIy;
    .locals 1

    instance-of v0, p0, LX/0FIy;

    if-eqz v0, :cond_0

    check-cast p0, LX/0FIy;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CUW;->LJI(Landroid/content/Context;)LX/0FIy;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
