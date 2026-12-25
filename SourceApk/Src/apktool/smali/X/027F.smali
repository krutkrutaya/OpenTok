.class public final LX/027F;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;
.implements LX/01rd;


# instance fields
.field public LLJLL:LX/01jD;

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(LX/01jD;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/027F;->LLJLL:LX/01jD;

    iput-boolean p2, p0, LX/027F;->LLJLLIL:Z

    iput-boolean p3, p0, LX/027F;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 9

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    :goto_0
    invoke-static {p3, p4, v0}, LX/00gf;->LIZ(JLX/00oE;)V

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    const v3, 0x7fffffff

    if-eqz v0, :cond_5

    const v0, 0x7fffffff

    :goto_1
    iget-boolean v1, p0, LX/027F;->LLJLLL:Z

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    :cond_0
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {v2, v3, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    iget v4, v5, LX/01ps;->LL:I

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    iget v3, v5, LX/01ps;->LLJJIJI:I

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    iget v7, v5, LX/01ps;->LLJJIJI:I

    sub-int/2addr v7, v3

    iget v1, v5, LX/01ps;->LL:I

    sub-int/2addr v1, v4

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-nez v0, :cond_3

    move v7, v1

    :cond_3
    iget-object v8, p0, LX/027F;->LLJLL:LX/01jD;

    iget-object v0, v8, LX/01jD;->LIZLLL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v7}, LX/02Jm;->LJII(I)V

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_2
    invoke-static {v6}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v8}, LX/01jD;->LJII()I

    move-result v0

    if-le v0, v7, :cond_7

    iget-object v0, v8, LX/01jD;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v7}, LX/02Jm;->LJII(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v6, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/027F;->LLJLL:LX/01jD;

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-eqz v0, :cond_8

    move v1, v3

    :goto_4
    iget-object v0, v2, LX/01jD;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    new-instance v1, LX/02Wb;

    invoke-direct {v1, p0, v7, v5}, LX/02Wb;-><init>(LX/027F;ILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v4, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_8
    move v1, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v6, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LX/00y3;->LJJI(I)I

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 4

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01Ja;->LJIILIIL:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v3, LX/01JS;

    new-instance v2, LX/02WZ;

    invoke-direct {v2, p0}, LX/02WZ;-><init>(LX/027F;)V

    new-instance v1, LX/02Wa;

    invoke-direct {v1, p0}, LX/02Wa;-><init>(LX/027F;)V

    iget-boolean v0, p0, LX/027F;->LLJLLIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/01JS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/027F;->LLJLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v3}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/01Ja;->LJIJI:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v3}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
