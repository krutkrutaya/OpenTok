.class public LX/1D50;
.super LX/1D51;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    new-instance v0, LX/1D54;

    invoke-direct {v0}, LX/1D54;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1D51;-><init>(I)V

    iput v2, p0, LX/1D50;->LJIILLIIL:I

    iput v1, p0, LX/1D50;->LJIIZILJ:I

    const v1, 0x7f0603f7

    iput v1, p0, LX/1D50;->LJIJ:I

    const/16 v0, 0x5c

    iput v0, p0, LX/1D50;->LJIJI:I

    iput v1, p0, LX/1D50;->LJIJJ:I

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D50;->LJIJJ:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/1D50;->LJIILLIIL:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1D50;->LJIJI:I

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/1D50;->LJIIZILJ:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/1D50;->LJIJ:I

    return v0
.end method
