.class public final LX/0LkS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/content/Context;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(Landroid/content/Context;)LX/0LkQ;
    .locals 11

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0LoM;->LIZLLL:I

    invoke-static {v2, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v3

    sget v0, LX/0LoM;->LJ:I

    invoke-static {v0, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v4

    sget v0, LX/0LoM;->LJII:I

    invoke-static {v0, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v5

    sget v0, LX/0LoM;->LJIIIIZZ:I

    invoke-static {v0, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v6

    const v0, 0x7f0603bd

    invoke-static {v0, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v2, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00eu;->LJIIJ(II)I

    move-result v8

    sget v0, LX/0LoM;->LJI:I

    invoke-static {v0, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result v10

    const v0, 0x7f0603b0

    invoke-static {v0, p0}, LX/0LkS;->LIZ(ILandroid/content/Context;)I

    move-result p0

    new-instance v2, LX/0LkQ;

    const/4 v7, 0x0

    move v9, v7

    invoke-direct/range {v2 .. v11}, LX/0LkQ;-><init>(IIIIIIIII)V

    return-object v2
.end method
