.class public final LX/1D2w;
.super LX/1D2u;
.source "SourceFile"


# instance fields
.field public final LJIIL:F

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/16 v0, 0x3e

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-direct {p0}, LX/1D2u;-><init>()V

    iput v5, p0, LX/1D2w;->LJIIL:F

    iput v4, p0, LX/1D2w;->LJIILIIL:I

    iput v3, p0, LX/1D2w;->LJIILJJIL:I

    const/16 v0, 0x34

    iput v0, p0, LX/1D2w;->LJIILL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D2w;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/1D2w;->LJIIZILJ:Z

    const v0, 0x7f0603f9

    iput v0, p0, LX/1D2w;->LJIJ:I

    const v0, 0x7f0603bd

    iput v0, p0, LX/1D2w;->LJIJI:I

    const/16 v0, 0x64

    iput v0, p0, LX/1D2w;->LJIJJ:I

    iput v0, p0, LX/1D2w;->LJIJJLI:I

    iput v2, p0, LX/1D2w;->LJIL:I

    iput v1, p0, LX/1D2w;->LJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIILL:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJJ:I

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1D2w;->LJIIZILJ:Z

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIJJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIL:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIJJLI:I

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1D2w;->LJIILLIIL:Z

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIJI:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIILJJIL:I

    return v0
.end method

.method public final getRadius()F
    .locals 1

    iget v0, p0, LX/1D2w;->LJIIL:F

    return v0
.end method

.method public final getTitleColor()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIJ:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/1D2w;->LJIILIIL:I

    return v0
.end method
