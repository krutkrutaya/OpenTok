.class public final LX/1U5t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(J)LX/1U5q;
    .locals 10

    const/16 v0, 0xc

    int-to-long v6, v0

    div-long v2, p0, v6

    xor-long v8, p0, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-gez v0, :cond_0

    mul-long v4, v2, v6

    cmp-long v0, v4, p0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    :cond_0
    sget-object v0, LX/1U5o;->Companion:LX/1Thk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1U5o;->MIN:LX/1U5o;

    invoke-virtual {v9}, LX/1U5o;->getYear()I

    move-result v1

    sget-object v8, LX/1U5o;->MAX:LX/1U5o;

    invoke-virtual {v8}, LX/1U5o;->getYear()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    int-to-long v4, v1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    rem-long/2addr p0, v6

    xor-long v4, p0, v6

    neg-long v0, p0

    or-long/2addr v0, p0

    and-long/2addr v4, v0

    const/16 v0, 0x3f

    shr-long/2addr v4, v0

    and-long/2addr v6, v4

    add-long/2addr p0, v6

    long-to-int v0, p0

    add-int/lit8 v4, v0, 0x1

    new-instance v1, LX/1U5q;

    long-to-int v0, v2

    invoke-direct {v1, v0, v4}, LX/1U5q;-><init>(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Year "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is out of range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1U5o;->getYear()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1U5o;->getYear()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LIZIZ(LX/1U5q;)J
    .locals 4

    invoke-virtual {p0}, LX/1U5q;->getYear()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0xc

    mul-long/2addr v2, v0

    invoke-virtual {p0}, LX/1U5q;->getMonthNumber$kotlinx_datetime()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final LIZJ(LX/1U5q;JLX/1U5x;)LX/1U5q;
    .locals 8

    const-string v5, " to "

    const-string v4, " of "

    :try_start_0
    iget v0, p3, LX/1U5x;->LIZJ:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/1U6A;->LIZIZ(JJ)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1U5t;->LIZIZ(LX/1U5q;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1U6A;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1U5t;->LIZ(J)LX/1U5q;

    move-result-object p0

    :cond_0
    return-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1U69;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Boundaries of YearMonth exceeded when adding "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1U69;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v3

    new-instance v2, LX/1U69;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Arithmetic overflow when adding "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1U69;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
