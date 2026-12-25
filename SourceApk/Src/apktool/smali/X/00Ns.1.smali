.class public final LX/00Ns;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/001C;I)LX/00qs;
    .locals 2

    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    if-eqz p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/001C;->LJIILL(I)LX/00qs;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/00OH;LX/00OH;)LX/00OH;
    .locals 5

    sget-object v4, LX/00Nr;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/00OH;->AFTER:LX/00OH;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    sget-object v0, LX/00OH;->AFTER:LX/00OH;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/00OH;->ON:LX/00OH;

    return-object v0

    :cond_4
    sget-object v0, LX/00OH;->BEFORE:LX/00OH;

    return-object v0

    :cond_5
    sget-object v0, LX/00OH;->BEFORE:LX/00OH;

    return-object v0
.end method
