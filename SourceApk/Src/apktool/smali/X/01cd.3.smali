.class public final LX/01cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OJ;


# instance fields
.field public final synthetic LIZ:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;)V
    .locals 0

    iput-object p1, p0, LX/01cd;->LIZ:LX/00OG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00Nv;)Z
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LJIIJJI:LX/00AU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00AU;->LIZIZ(LX/00AU;)Z

    :cond_0
    iget-object v1, v2, LX/01cd;->LIZ:LX/00OG;

    iput-wide p1, v1, LX/00OG;->LJIILJJIL:J

    const/4 v0, -0x1

    iput v0, v1, LX/00OG;->LJIJI:I

    invoke-virtual {v1, v6}, LX/00OG;->LJII(Z)V

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v3

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    iget-wide v4, v0, LX/00OG;->LJIILJJIL:J

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, LX/01cd;->LIZLLL(LX/00a2;JZLX/00Nv;)V

    return v6

    :cond_1
    return v1
.end method

.method public final LIZIZ(JLX/00Nv;)Z
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIJ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01cd;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v3

    move-object v7, p3

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, LX/01cd;->LIZLLL(LX/00a2;JZLX/00Nv;)V

    return v1

    :cond_0
    return v6
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/00a2;JZLX/00Nv;)V
    .locals 8

    iget-object v0, p0, LX/01cd;->LIZ:LX/00OG;

    const/4 v5, 0x0

    move-object v6, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/00OG;->LIZJ(LX/00OG;LX/00a2;JZZLX/00Nv;Z)J

    move-result-wide v2

    iget-object v1, p0, LX/01cd;->LIZ:LX/00OG;

    invoke-static {v2, v3}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01MN;->Cursor:LX/01MN;

    :goto_0
    invoke-virtual {v1, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    return-void

    :cond_0
    sget-object v0, LX/01MN;->Selection:LX/01MN;

    goto :goto_0
.end method
