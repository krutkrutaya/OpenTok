.class public final LX/0120;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Bg;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/011n;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public final LJIILL:LX/02ey;

.field public LJIILLIIL:LX/02ev;


# direct methods
.method public constructor <init>(LX/02Bg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0120;->LIZ:LX/02Bg;

    sget-object v0, LX/011n;->Idle:LX/011n;

    iput-object v0, p0, LX/0120;->LIZLLL:LX/011n;

    new-instance v0, LX/02ey;

    invoke-direct {v0, p0}, LX/02ey;-><init>(LX/0120;)V

    iput-object v0, p0, LX/0120;->LJIILL:LX/02ey;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget v0, p0, LX/0120;->LJIIJJI:I

    iput p1, p0, LX/0120;->LJIIJJI:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Bg;->LLLILZ:LX/0120;

    if-eqz v1, :cond_1

    if-nez p1, :cond_3

    iget v0, v1, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0120;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v0, v1, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0120;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget v0, p0, LX/0120;->LJIILJJIL:I

    iput p1, p0, LX/0120;->LJIILJJIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Bg;->LLLILZ:LX/0120;

    if-eqz v1, :cond_1

    if-nez p1, :cond_3

    iget v0, v1, LX/0120;->LJIILJJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0120;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v0, v1, LX/0120;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0120;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0120;->LJIIJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0120;->LJIIJ:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0120;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0120;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZ(I)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0120;->LJIIIZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0120;->LJIIIZ:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0120;->LJIIJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0120;->LJIIJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZ(I)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0120;->LJIILIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0120;->LJIILIIL:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0120;->LJIIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0120;->LJIIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIILJJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZIZ(I)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0120;->LJIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0120;->LJIIL:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0120;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0120;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0120;->LJIILJJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0120;->LIZIZ(I)V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v2, p0, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v2, LX/02ey;->LLJZIJLIL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_1
    iget-object v3, p0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/02ev;->LLLFZ:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/02ev;->LLLFFI:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/02ev;->LLLFFI:Z

    invoke-virtual {v3}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/02ev;->LLLFZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    return-void

    :cond_5
    iget-boolean v0, v2, LX/02ey;->LLJZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/02ey;->LLJZ:Z

    invoke-virtual {v2}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/02ey;->LLJZIJLIL:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method
