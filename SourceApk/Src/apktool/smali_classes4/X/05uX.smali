.class public final LX/05uX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Z)LX/01H3;
    .locals 2

    new-instance v1, LX/01H3;

    invoke-static {p1}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v1, p0, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public static final LIZIZ(Landroid/content/Context;)LX/01H3;
    .locals 1

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f120374

    return p0

    :cond_0
    const p0, 0x7f120366

    return p0
.end method

.method public static final LIZLLL(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, LX/05uX;->LIZJ(Z)I

    move-result p0

    return p0
.end method
