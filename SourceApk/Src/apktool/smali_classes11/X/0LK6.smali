.class public final LX/0LK6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/content/Context;)Ljava/lang/Integer;
    .locals 3

    new-instance v2, LX/0ik8;

    invoke-direct {v2}, LX/0ik8;-><init>()V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0, p0, v1, v2}, LX/0LK6;->LIZIZ(Landroid/content/res/Resources$Theme;ILandroid/util/TypedValue;LX/0ik8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/content/res/Resources$Theme;ILandroid/util/TypedValue;LX/0ik8;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p0, v0, p2, p3}, LX/0LK6;->LIZIZ(Landroid/content/res/Resources$Theme;ILandroid/util/TypedValue;LX/0ik8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p3, p2}, LX/0ik8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(ILandroid/content/Context;)I
    .locals 2

    invoke-static {p0, p1}, LX/0LK6;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, LX/01H3;

    const v0, 0x7f120371

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v1}, LX/0LK6;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final LIZLLL(Landroid/content/Context;)Z
    .locals 4

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f062629

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "TikTok Theme Dark"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    goto :goto_0
.end method
