.class public final LX/18nm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;)I
    .locals 2

    instance-of v0, p0, LX/18nv;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/18nv;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/18nv;

    if-eqz v0, :cond_2

    check-cast v1, LX/18nv;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/18nv;->LJIIL()I

    move-result v0

    return v0

    :cond_2
    sget v0, LX/18nv;->LLLLLZIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/18oX;->LIZ()I

    move-result v0

    return v0
.end method
