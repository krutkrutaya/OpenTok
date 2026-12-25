.class public final LX/00a5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00a2;)LX/000q;
    .locals 5

    iget-object v4, p0, LX/00a2;->LIZ:LX/000q;

    iget-wide v2, p0, LX/00a2;->LIZIZ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/001Q;->LJI(J)I

    move-result v1

    invoke-static {v2, v3}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/000q;->LIZLLL(II)LX/000q;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/00a2;I)LX/000q;
    .locals 4

    iget-object v3, p0, LX/00a2;->LIZ:LX/000q;

    iget-wide v0, p0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v2

    iget-wide v0, p0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/000q;->LIZLLL(II)LX/000q;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/00a2;I)LX/000q;
    .locals 4

    iget-object v3, p0, LX/00a2;->LIZ:LX/000q;

    iget-wide v0, p0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v1

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-wide v0, p0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/000q;->LIZLLL(II)LX/000q;

    move-result-object v0

    return-object v0
.end method
