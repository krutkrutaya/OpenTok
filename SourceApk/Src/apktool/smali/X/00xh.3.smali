.class public final synthetic LX/00xh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/02At;LX/02B2;LX/00y3;I)I
    .locals 5

    new-instance v4, LX/02B3;

    sget-object v1, LX/00yE;->LLJJIJI:LX/00yE;

    sget-object v0, LX/00yF;->LLJJIJI:LX/00yF;

    invoke-direct {v4, p2, v1, v0}, LX/02B3;-><init>(LX/00y3;LX/00yE;LX/00yF;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v4, v2, v3}, LX/02At;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/02At;LX/02B2;LX/00y3;I)I
    .locals 5

    new-instance v4, LX/02B3;

    sget-object v1, LX/00yE;->LLJJIJI:LX/00yE;

    sget-object v0, LX/00yF;->LL:LX/00yF;

    invoke-direct {v4, p2, v1, v0}, LX/02B3;-><init>(LX/00y3;LX/00yE;LX/00yF;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v4, v2, v3}, LX/02At;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/02At;LX/02B2;LX/00y3;I)I
    .locals 5

    new-instance v4, LX/02B3;

    sget-object v1, LX/00yE;->LL:LX/00yE;

    sget-object v0, LX/00yF;->LLJJIJI:LX/00yF;

    invoke-direct {v4, p2, v1, v0}, LX/02B3;-><init>(LX/00y3;LX/00yE;LX/00yF;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v4, v2, v3}, LX/02At;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/02At;LX/02B2;LX/00y3;I)I
    .locals 5

    new-instance v4, LX/02B3;

    sget-object v1, LX/00yE;->LL:LX/00yE;

    sget-object v0, LX/00yF;->LL:LX/00yF;

    invoke-direct {v4, p2, v1, v0}, LX/02B3;-><init>(LX/00y3;LX/00yE;LX/00yF;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v4, v2, v3}, LX/02At;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method
