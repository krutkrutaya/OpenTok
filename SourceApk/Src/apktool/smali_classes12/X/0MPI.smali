.class public final LX/0MPI;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MMk;


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MN4;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    return-void
.end method


# virtual methods
.method public final LJI()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v1, v0, 0x1

    if-ltz v1, :cond_0

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, LX/0VUI;

    invoke-direct {v0, v1}, LX/0VUI;-><init>(I)V

    throw v0
.end method

.method public final LJIILLIIL()LX/0M4d;
    .locals 3

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/0MPI;->LJI()I

    move-result v1

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    invoke-static {v0, v1, v2}, LX/0MOW;->LIZ(LX/0MLs;II)LX/0M4e;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0VUI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/1eDy;

    invoke-direct {v0}, LX/1eDy;-><init>()V

    return-object v0
.end method

.method public final LJIJI()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    return v0
.end method
