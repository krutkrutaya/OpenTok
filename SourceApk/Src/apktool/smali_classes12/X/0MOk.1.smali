.class public final LX/0MOk;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MMp;


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MN4;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    return v0
.end method

.method public final LJIILL()J
    .locals 3

    invoke-virtual {p0}, LX/0MOk;->LJJI()S

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    return-wide v1
.end method

.method public final LJJI()S
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJ(I)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method
