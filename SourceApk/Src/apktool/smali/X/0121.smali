.class public final LX/0121;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00XX;->LIZ()LX/01fL;

    move-result-object v0

    sput-object v0, LX/0121;->LIZ:LX/01fL;

    return-void
.end method

.method public static final LIZ(LX/01XG;II)V
    .locals 3

    instance-of v0, p0, LX/02Bj;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/02Bj;

    iget v0, v2, LX/02Bj;->LLJLL:I

    and-int/2addr v0, p1

    invoke-static {p0, v0, p2}, LX/0121;->LIZIZ(LX/01XG;II)V

    iget v0, v2, LX/02Bj;->LLJLL:I

    not-int v1, v0

    and-int/2addr v1, p1

    iget-object v0, v2, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1, p2}, LX/0121;->LIZ(LX/01XG;II)V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/0121;->LIZIZ(LX/01XG;II)V

    :cond_1
    return-void
.end method

.method public static final LIZIZ(LX/01XG;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/01XG;->LLILLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/01rQ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    if-ne p2, v2, :cond_2

    invoke-static {p0, v2}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v1

    iput-boolean v6, v1, Lq2/j1;->LLJZ:Z

    iget-object v0, v1, Lq2/j1;->LLLILZ:LX/02en;

    invoke-virtual {v0}, LX/02en;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lq2/j1;->LLLIZZ:LX/00Lb;

    if-eqz v0, :cond_1

    iput-object v5, v1, Lq2/j1;->LLLIZZ:LX/00Lb;

    :cond_1
    invoke-virtual {v1, v5, v3}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v1, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0, v3}, LX/02Bg;->LJJLI(Z)V

    :cond_2
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/01rO;

    if-eqz v0, :cond_3

    if-eq p2, v2, :cond_3

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/01rl;

    if-eqz v0, :cond_4

    if-eq p2, v2, :cond_4

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v1

    invoke-virtual {v1}, LX/02Bg;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/02Bg;->LLLLII:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01ro;->LIZIZ(LX/02Bg;)V

    :cond_4
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/01rk;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/01rk;

    invoke-static {v0}, LX/012R;->LIZ(LX/01rk;)V

    :cond_5
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/01rd;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iput-boolean v6, v0, LX/02Bg;->LLJZ:Z

    :cond_6
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/01rU;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v1, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v1, LX/0120;->LJIILL:LX/02ey;

    iput-boolean v6, v0, LX/02ey;->LLJZ:Z

    iget-object v0, v1, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_7

    iput-boolean v6, v0, LX/02ev;->LLLFFI:Z

    :cond_7
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_15

    instance-of v0, p0, LX/01xH;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, LX/01xH;

    sget-object v0, LX/01rT;->LIZ:LX/01rT;

    sput-object v5, LX/01rT;->LIZIZ:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01xH;->LLIIIJ(LX/00AS;)V

    sget-object v0, LX/01rT;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_8

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    new-instance v8, LX/00c5;

    const/16 v7, 0x10

    new-array v0, v7, [LX/01XG;

    invoke-direct {v8, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    invoke-interface {v1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    invoke-static {v8, v0}, LX/011w;->LIZ(LX/00c5;LX/01XG;)V

    :cond_9
    :goto_1
    iget v0, v8, LX/00c5;->LLJJIJIIJIL:I

    if-eqz v0, :cond_15

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01XG;

    iget v0, v4, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_a

    invoke-static {v8, v4}, LX/011w;->LIZ(LX/00c5;LX/01XG;)V

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_9

    :cond_a
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_12

    move-object v3, v5

    :goto_3
    instance-of v0, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_c

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v4}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01xG;->LJIILLIIL(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_b
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_9

    goto :goto_3

    :cond_c
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_11

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_e

    move-object v4, v2

    :cond_d
    :goto_6
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_e
    if-nez v3, :cond_f

    new-instance v3, LX/00c5;

    new-array v0, v7, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_10
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    if-ne v1, v6, :cond_b

    goto :goto_4

    :cond_12
    iget-object v4, v4, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2

    :cond_13
    invoke-virtual {v8, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_16

    instance-of v0, p0, LX/01xF;

    if-eqz v0, :cond_16

    check-cast p0, LX/01xF;

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01xG;->LJIIL(LX/01xF;)V

    :cond_16
    return-void
.end method

.method public static final LIZJ(LX/01XG;)V
    .locals 2

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0121;->LIZ(LX/01XG;II)V

    return-void
.end method

.method public static final LIZLLL(LX/01XF;)I
    .locals 2

    instance-of v0, p0, LX/02At;

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p0, LX/02D3;

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x4

    :cond_0
    instance-of v0, p0, LX/02EB;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x8

    :cond_1
    instance-of v0, p0, LX/029E;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x10

    :cond_2
    instance-of v0, p0, LX/02BJ;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/02BK;

    if-eqz v0, :cond_4

    :cond_3
    or-int/lit8 v1, v1, 0x20

    :cond_4
    instance-of v0, p0, LX/02Du;

    if-eqz v0, :cond_5

    or-int/lit16 v1, v1, 0x1000

    :cond_5
    instance-of v0, p0, LX/02Dv;

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x800

    :cond_6
    instance-of v0, p0, LX/02B6;

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x100

    :cond_7
    instance-of v0, p0, LX/02Aw;

    if-eqz v0, :cond_8

    or-int/lit8 v1, v1, 0x40

    :cond_8
    instance-of v0, p0, LX/02Ap;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/02Ar;

    if-eqz v0, :cond_a

    :cond_9
    or-int/lit16 v1, v1, 0x80

    :cond_a
    instance-of v0, p0, LX/01w5;

    if-eqz v0, :cond_b

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    :cond_b
    return v1

    :cond_c
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final LJ(LX/01XG;)I
    .locals 4

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/0121;->LIZ:LX/01fL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00XV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/00XV;->LIZJ:[I

    aget v0, v0, v1

    return v0

    :cond_1
    instance-of v0, p0, LX/01rQ;

    if-eqz v0, :cond_14

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p0, LX/01rk;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    instance-of v0, p0, LX/01rd;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    instance-of v0, p0, LX/01rZ;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x10

    :cond_4
    instance-of v0, p0, LX/01qg;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x20

    :cond_5
    instance-of v0, p0, LX/01rU;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x40

    :cond_6
    instance-of v0, p0, LX/01rO;

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x80

    :cond_7
    instance-of v0, p0, LX/01rl;

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x100

    :cond_8
    instance-of v0, p0, LX/02As;

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x200

    :cond_9
    instance-of v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x400

    :cond_a
    instance-of v0, p0, LX/01xH;

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0x800

    :cond_b
    instance-of v0, p0, LX/01xF;

    if-eqz v0, :cond_c

    or-int/lit16 v1, v1, 0x1000

    :cond_c
    instance-of v0, p0, LX/01jP;

    if-eqz v0, :cond_d

    or-int/lit16 v1, v1, 0x2000

    :cond_d
    instance-of v0, p0, LX/01nz;

    if-eqz v0, :cond_e

    or-int/lit16 v1, v1, 0x4000

    :cond_e
    instance-of v0, p0, LX/01rY;

    if-eqz v0, :cond_f

    const v0, 0x8000

    or-int/2addr v1, v0

    :cond_f
    instance-of v0, p0, LX/01jQ;

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    :cond_10
    instance-of v0, p0, LX/01rg;

    if-eqz v0, :cond_11

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    :cond_11
    instance-of v0, p0, LX/01w5;

    if-eqz v0, :cond_12

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    :cond_12
    instance-of v0, p0, LX/01rj;

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    or-int/2addr v0, v1

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/01fL;->LJII(ILjava/lang/Object;)V

    return v0

    :cond_13
    move v0, v1

    goto :goto_1

    :cond_14
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final LJFF(LX/01XG;)I
    .locals 3

    instance-of v0, p0, LX/02Bj;

    if-eqz v0, :cond_0

    check-cast p0, LX/02Bj;

    iget v2, p0, LX/02Bj;->LLJLL:I

    iget-object v1, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0121;->LJFF(LX/01XG;)I

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, v1, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0121;->LJ(LX/01XG;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final LJI(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
