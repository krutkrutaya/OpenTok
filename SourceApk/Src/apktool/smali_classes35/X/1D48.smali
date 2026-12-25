.class public LX/1D48;
.super LX/1D47;
.source "SourceFile"


# instance fields
.field public final LJIIL:Z

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:F

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0}, LX/1D47;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D48;->LJIIL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1D48;->LJIILIIL:I

    iput v2, p0, LX/1D48;->LJIILJJIL:I

    iput v0, p0, LX/1D48;->LJIILL:I

    const v0, 0x7f0602e8

    iput v0, p0, LX/1D48;->LJIILLIIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1D48;->LJIIZILJ:F

    const v0, 0x7f0603fa

    iput v0, p0, LX/1D48;->LJIJ:I

    iput v1, p0, LX/1D48;->LJIJI:I

    iput v0, p0, LX/1D48;->LJIJJ:I

    const/16 v0, 0x51

    iput v0, p0, LX/1D48;->LJIJJLI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIJI:I

    return v0
.end method

.method public LIZIZ()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIJJLI:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIJJ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIILLIIL:I

    return v0
.end method

.method public final LJFF()F
    .locals 1

    iget v0, p0, LX/1D48;->LJIIZILJ:F

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIILL:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIILIIL:I

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1D48;->LJIIL:Z

    return v0
.end method

.method public final getItemHeight()I
    .locals 1

    iget v0, p0, LX/1D48;->LJIILJJIL:I

    return v0
.end method
