.class public final LX/02Bd;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;
.implements LX/01rk;
.implements LX/01rd;
.implements LX/01rZ;
.implements LX/01qg;
.implements LX/00zs;
.implements LX/01rU;
.implements LX/01rO;
.implements LX/01rl;
.implements LX/01xF;
.implements LX/01xH;
.implements LX/01xI;
.implements LX/012V;
.implements LX/01ES;


# instance fields
.field public LLJLL:LX/01XF;

.field public LLJLLIL:Z

.field public LLJLLL:LX/01qe;

.field public final LLJZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/00zo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/00yJ;


# direct methods
.method public constructor <init>(LX/01XF;)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    invoke-static {p1}, LX/0121;->LIZLLL(LX/01XF;)I

    move-result v0

    iput v0, p0, LX/01XG;->LLJJIJIIJIL:I

    iput-object p1, p0, LX/02Bd;->LLJLL:LX/01XF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bd;->LLJLLIL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02Bd;->LLJZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    iget-wide v0, v0, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02At;

    invoke-interface {v0, p1, p2, p3, p4}, LX/02At;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02At;

    invoke-interface {v0, p1, p2, p3}, LX/02At;->LJIILLIIL(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02At;

    invoke-interface {v0, p1, p2, p3}, LX/02At;->LJIJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02At;

    invoke-interface {v0, p1, p2, p3}, LX/02At;->LJIJI(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02At;

    invoke-interface {v0, p1, p2, p3}, LX/02At;->LJIJJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJI(LX/02FZ;)V
    .locals 6

    iget-object v5, p0, LX/02Bd;->LLJLL:LX/01XF;

    move-object v4, v5

    check-cast v4, LX/02D3;

    iget-boolean v0, p0, LX/02Bd;->LLJLLIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/02i1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v3

    sget-object v2, LX/011f;->LIZIZ:LX/02z2;

    new-instance v1, LX/02z4;

    const/16 v0, 0x2d

    invoke-direct {v1, v5, p0, v0}, LX/02z4;-><init>(LX/01XF;LX/02Bd;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Bd;->LLJLLIL:Z

    :cond_0
    invoke-interface {v4, p1}, LX/02D3;->LJJI(LX/02FZ;)V

    return-void
.end method

.method public final LJJIIJZLJL(LX/01qh;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/02Bd;->LLJZ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-object v7, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_b

    :goto_1
    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    :goto_2
    if-eqz v7, :cond_9

    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v4, v8

    :goto_3
    instance-of v0, v5, LX/01qg;

    if-eqz v0, :cond_1

    check-cast v5, LX/01qg;

    invoke-interface {v5}, LX/01qg;->LJJIJLIJ()LX/00zq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00zq;->LIZ(LX/00zo;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/01qg;->LJJIJLIJ()LX/00zq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00zq;->LIZIZ(LX/01qh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_6

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v5, v2

    :cond_2
    :goto_5
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_5
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v1, v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v7, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_1

    :cond_a
    move-object v7, v8

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/00zo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/02Bd;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIJLIJ()LX/00zq;
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLLL:LX/01qe;

    if-nez v0, :cond_0

    sget-object v0, LX/01qf;->LIZ:LX/01qf;

    :cond_0
    return-object v0
.end method

.method public final LJJIZ()J
    .locals 2

    sget-wide v0, LX/0127;->LIZ:J

    return-wide v0
.end method

.method public final LJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJJJJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bd;->LLJLLIL:Z

    invoke-static {p0}, LX/012R;->LIZ(LX/01rk;)V

    return-void
.end method

.method public final LJJJJJ(J)V
    .locals 2

    iget-object v1, p0, LX/02Bd;->LLJLL:LX/01XF;

    instance-of v0, v1, LX/02Ar;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Ar;

    invoke-interface {v1}, LX/02Ar;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJJJJZ(Lq2/j1;)V
    .locals 2

    iput-object p1, p0, LX/02Bd;->LLJZIJLIL:LX/00yJ;

    iget-object v1, p0, LX/02Bd;->LLJLL:LX/01XF;

    instance-of v0, v1, LX/02Ap;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Ap;

    invoke-interface {v1}, LX/02Ap;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/029E;

    invoke-interface {v0}, LX/029E;->LJIIIZ()LX/01mP;

    move-result-object v0

    invoke-virtual {v0}, LX/01mP;->LIZIZ()V

    return-void
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02EB;

    invoke-interface {v0}, LX/02EB;->LIZIZ()LX/01xv;

    move-result-object v2

    check-cast v12, LX/01xv;

    iget-boolean v0, v2, LX/01xv;->LLJJIJIIJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v12, LX/01xv;->LLJJIJIIJIL:Z

    :cond_0
    iget-boolean v0, v2, LX/01xv;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v12, LX/01xv;->LLJJIJIL:Z

    :cond_1
    iget-object v0, v2, LX/01xv;->LL:LX/01fR;

    iget-object v11, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v10, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v9, v0, LX/00X6;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_9

    const/4 v7, 0x0

    :goto_0
    aget-wide v5, v9, v7

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_8

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_7

    const-wide/16 v3, 0xff

    and-long/2addr v3, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v15

    aget-object v13, v11, v0

    aget-object v4, v10, v0

    iget-object v0, v12, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, v13}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v12, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, v13, v4}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v5, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/01JF;

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, v13}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    iget-object v3, v12, LX/01xv;->LL:LX/01fR;

    new-instance v2, LX/01JF;

    iget-object v1, v0, LX/01JF;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v4

    check-cast v1, LX/01JF;

    iget-object v1, v1, LX/01JF;->LIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    if-nez v0, :cond_5

    check-cast v4, LX/01JF;

    iget-object v0, v4, LX/01JF;->LIZIZ:LX/02zB;

    :cond_5
    invoke-direct {v2, v1, v0}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-virtual {v3, v13, v2}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    if-ne v14, v0, :cond_9

    :cond_8
    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LJLIIL()V
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/029E;

    invoke-interface {v0}, LX/029E;->LJIIIZ()LX/01mP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJLJJLL(LX/01o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02Aw;

    invoke-interface {v0}, LX/02Aw;->LJIILIIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ(LX/01xJ;)V
    .locals 2

    iget-object v1, p0, LX/02Bd;->LLJLL:LX/01XF;

    instance-of v0, v1, LX/02Du;

    if-nez v0, :cond_0

    const-string v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/02Du;

    invoke-interface {v1}, LX/02Du;->LIZLLL()V

    return-void
.end method

.method public final LLFII()Z
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/029E;

    invoke-interface {v0}, LX/029E;->LJIIIZ()LX/01mP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIIJ(LX/00AS;)V
    .locals 2

    iget-object v1, p0, LX/02Bd;->LLJLL:LX/01XF;

    instance-of v0, v1, LX/02Dv;

    if-nez v0, :cond_0

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/02Dv;

    invoke-interface {v1}, LX/02Dv;->LJIIJ()V

    return-void
.end method

.method public final LLIIIL(Lq2/j1;)V
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/02B6;

    invoke-interface {v0}, LX/02B6;->LJIILL()V

    return-void
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    check-cast v0, LX/029E;

    invoke-interface {v0}, LX/029E;->LJIIIZ()LX/01mP;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01mP;->LIZJ(LX/00ou;LX/00ox;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/02Bd;->LLJJI(Z)V

    return-void
.end method

.method public final LLIZ()V
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    instance-of v0, v0, LX/029E;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Bd;->LJJLIIIJJIZ()V

    :cond_0
    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 0

    invoke-virtual {p0}, LX/02Bd;->LLJJIII()V

    return-void
.end method

.method public final LLJJI(Z)V
    .locals 6

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/02Bd;->LLJLL:LX/01XF;

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/02BJ;

    if-eqz v0, :cond_1

    new-instance v1, LX/02z4;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02Bd;I)V

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01ro;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    instance-of v0, v3, LX/02BK;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/02BK;

    iget-object v1, p0, LX/02Bd;->LLJLLL:LX/01qe;

    if-eqz v1, :cond_f

    invoke-interface {v5}, LX/02BK;->getKey()LX/01qh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00zq;->LIZ(LX/00zo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v5, v1, LX/01qe;->LIZ:LX/02BK;

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getModifierLocalManager()LX/00zp;

    move-result-object v2

    invoke-interface {v5}, LX/02BK;->getKey()LX/01qh;

    move-result-object v1

    iget-object v0, v2, LX/00zp;->LIZIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00zp;->LIZJ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00zp;->LIZ()V

    :cond_2
    :goto_0
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x2

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/02i1;

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/02Bd;->LLJLLIL:Z

    :cond_3
    if-nez p1, :cond_4

    invoke-static {p0, v2}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    :cond_4
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/011f;->LIZ(LX/02Bd;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    move-object v0, v1

    check-cast v0, LX/02xH;

    invoke-virtual {v0, p0}, LX/02xH;->LLJJJ(LX/01rQ;)V

    iget-object v0, v1, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/012P;->invalidate()V

    :cond_5
    if-nez p1, :cond_6

    invoke-static {p0, v2}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    :cond_6
    instance-of v0, v3, LX/02Az;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/02Az;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02Az;->LJ(LX/02Bg;)V

    :cond_7
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_9

    instance-of v0, v3, LX/02Ar;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/011f;->LIZ(LX/02Bd;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    :cond_8
    instance-of v0, v3, LX/02Ap;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Bd;->LLJZIJLIL:LX/00yJ;

    invoke-static {p0}, LX/011f;->LIZ(LX/02Bd;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v1

    new-instance v0, LX/01rP;

    invoke-direct {v0, p0}, LX/01rP;-><init>(LX/02Bd;)V

    invoke-interface {v1, v0}, LX/01ro;->LJIJ(LX/01rP;)V

    :cond_9
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a

    instance-of v0, v3, LX/02B6;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/011f;->LIZ(LX/02Bd;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    :cond_a
    instance-of v0, v3, LX/02Dw;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/02Dw;

    invoke-interface {v0}, LX/02Dw;->LJIIL()LX/00AU;

    move-result-object v0

    iget-object v0, v0, LX/00AU;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :cond_b
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    instance-of v0, v3, LX/029E;

    if-eqz v0, :cond_c

    check-cast v3, LX/029E;

    invoke-interface {v3}, LX/029E;->LJIIIZ()LX/01mP;

    move-result-object v1

    iget-object v0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    iput-object v0, v1, LX/00oi;->LIZ:Lq2/j1;

    :cond_c
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->LJIL()V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, LX/01qe;

    invoke-direct {v0, v5}, LX/01qe;-><init>(LX/02BK;)V

    iput-object v0, p0, LX/02Bd;->LLJLLL:LX/01qe;

    invoke-static {p0}, LX/011f;->LIZ(LX/02Bd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getModifierLocalManager()LX/00zp;

    move-result-object v2

    invoke-interface {v5}, LX/02BK;->getKey()LX/01qh;

    move-result-object v1

    iget-object v0, v2, LX/00zp;->LIZIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00zp;->LIZJ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00zp;->LIZ()V

    goto/16 :goto_0
.end method

.method public final LLJJIII()V
    .locals 5

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/02Bd;->LLJLL:LX/01XF;

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/02BK;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getModifierLocalManager()LX/00zp;

    move-result-object v3

    move-object v0, v4

    check-cast v0, LX/02BK;

    invoke-interface {v0}, LX/02BK;->getKey()LX/01qh;

    move-result-object v2

    iget-object v1, v3, LX/00zp;->LIZLLL:LX/00c5;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00zp;->LJ:LX/00c5;

    invoke-virtual {v0, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00zp;->LIZ()V

    :cond_1
    instance-of v0, v4, LX/02BJ;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/02BJ;

    sget-object v0, LX/011f;->LIZ:LX/01rR;

    invoke-interface {v1, v0}, LX/02BJ;->LJII(LX/00zs;)V

    :cond_2
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->LJIL()V

    :cond_3
    instance-of v0, v4, LX/02Dw;

    if-eqz v0, :cond_4

    check-cast v4, LX/02Dw;

    invoke-interface {v4}, LX/02Dw;->LJIIL()LX/00AU;

    move-result-object v0

    iget-object v0, v0, LX/00AU;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final LLJJIJI()V
    .locals 4

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Bd;->LLJZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v3

    sget-object v2, LX/011f;->LIZJ:LX/02z2;

    new-instance v1, LX/02z4;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02Bd;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final getDensity()LX/01o0;
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    return-object v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Bd;->LLJLL:LX/01XF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
