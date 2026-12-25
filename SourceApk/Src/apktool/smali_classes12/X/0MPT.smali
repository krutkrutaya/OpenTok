.class public final LX/0MPT;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MP1;


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MN4;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit16 v0, v0, 0xf0

    ushr-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType2:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final LJIIJ()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit16 v0, v0, 0xf0

    ushr-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final LJIIJJI()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit16 v0, v0, 0xf0

    ushr-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final LJIIL()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final LJIILLIIL()LX/0M4d;
    .locals 4

    iget-object v3, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v0, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    iget v2, v0, LX/0MN4;->referenceType:I

    iget-object v1, v3, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0MOW;->LIZ(LX/0MLs;II)LX/0M4e;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/0M4d;
    .locals 4

    iget-object v3, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v0, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    iget v2, v0, LX/0MN4;->referenceType2:I

    iget-object v1, v3, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0MOW;->LIZ(LX/0MLs;II)LX/0M4e;

    move-result-object v0

    return-object v0
.end method
