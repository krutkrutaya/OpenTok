.class public final LX/0MPR;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MOw;


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MN4;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    return v0
.end method

.method public final LJJII()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    return v0
.end method
