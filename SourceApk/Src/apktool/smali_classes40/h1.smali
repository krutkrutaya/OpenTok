.class public final Lh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;)Lz0;
    .locals 4

    const v3, 0x7f060085

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance p0, Lz0;

    sget v0, LX/0k6Z;->LIZ:F

    sget v2, LX/0k6Z;->LJIIIZ:I

    const v1, 0x7f0602f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v3, v0}, Lz0;-><init>(IIILjava/lang/Integer;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance p0, Lz0;

    sget v0, LX/0k6Z;->LIZ:F

    sget v3, LX/0k6Z;->LJIIIZ:I

    const v2, 0x7f060336

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060338

    invoke-direct {p0, v3, v2, v0, v1}, Lz0;-><init>(IIILjava/lang/Integer;)V

    return-object p0

    :cond_1
    new-instance p0, Lz0;

    sget v0, LX/0k6Z;->LIZ:F

    sget v2, LX/0k6Z;->LJIIIZ:I

    const v1, 0x7f0603be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v3, v0}, Lz0;-><init>(IIILjava/lang/Integer;)V

    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/Integer;)Lz0;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, Lz0;

    sget v1, LX/0k6Z;->LJIIIZ:I

    const v0, 0x7f0602f3

    invoke-direct {v2, v1, v0, v0, v3}, Lz0;-><init>(IIILjava/lang/Integer;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v2, Lz0;

    sget v1, LX/0k6Z;->LJIIIZ:I

    const v0, 0x7f060339

    invoke-direct {v2, v1, v0, v0, v3}, Lz0;-><init>(IIILjava/lang/Integer;)V

    return-object v2

    :cond_1
    new-instance v2, Lz0;

    sget v1, LX/0k6Z;->LJIIIZ:I

    const v0, 0x7f0603be

    invoke-direct {v2, v1, v0, v0, v3}, Lz0;-><init>(IIILjava/lang/Integer;)V

    return-object v2
.end method
