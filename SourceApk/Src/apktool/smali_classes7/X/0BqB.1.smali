.class public final LX/0BqB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bpe;LX/0BqJ;)V
    .locals 1

    new-instance v0, LX/0C5P;

    invoke-direct {v0, p1}, LX/0C5P;-><init>(LX/0BqJ;)V

    invoke-virtual {p0, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    return-void
.end method

.method public static final LIZIZ(LX/0Bpe;LX/0M54;)V
    .locals 1

    new-instance v0, LX/0M55;

    invoke-direct {v0, p1}, LX/0M55;-><init>(LX/0M54;)V

    invoke-virtual {p0, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    return-void
.end method

.method public static final LIZJ(LX/07f5;)LX/0CXV;
    .locals 1

    sget-object v0, LX/0CXY;->LIZJ:LX/0Cid;

    invoke-interface {p0, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXY;->LIZIZ:LX/0CXV;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0CXV;->Net:LX/0CXV;

    :cond_1
    return-object v0
.end method

.method public static final LIZLLL(LX/07f5;)LX/07fk;
    .locals 1

    sget-object v0, LX/07ft;->LIZJ:LX/07fz;

    invoke-interface {p0, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/07ft;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07ft;->LIZIZ:LX/07fk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, LX/0M5J;

    const-string v0, "Please specific the retrofitBuilder in globalContext or MotaCall"

    invoke-direct {p0, v0}, LX/0M5J;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final LJ(LX/0Bpe;LX/0CYy;)V
    .locals 1

    new-instance v0, LX/0CX1;

    invoke-direct {v0, p1}, LX/0CX1;-><init>(LX/0CYy;)V

    invoke-virtual {p0, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    return-void
.end method

.method public static final LJFF(LX/0Bpe;LX/0CYW;)V
    .locals 1

    new-instance v0, LX/0BsG;

    invoke-direct {v0, p1}, LX/0BsG;-><init>(LX/0CYW;)V

    invoke-virtual {p0, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    return-void
.end method

.method public static final LJI(LX/0Bpe;LX/07fk;)V
    .locals 1

    new-instance v0, LX/07ft;

    invoke-direct {v0, p1}, LX/07ft;-><init>(LX/07fk;)V

    invoke-virtual {p0, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    return-void
.end method

.method public static final LJII(LX/0Bpe;LX/0C75;)V
    .locals 1

    new-instance v0, LX/0Bry;

    invoke-direct {v0, p1}, LX/0Bry;-><init>(LX/0C75;)V

    invoke-virtual {p0, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    return-void
.end method
