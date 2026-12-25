.class public final LX/1D6N;
.super LX/1D6O;
.source "SourceFile"


# instance fields
.field public final LJIILL:I

.field public final LJIILLIIL:F

.field public final LJIIZILJ:I

.field public final LJIJ:F

.field public final LJIJI:Ljava/lang/Integer;

.field public final LJIJJ:I

.field public final LJIJJLI:F

.field public final LJIL:LX/1D8H;

.field public final LJJ:I

.field public final LJJI:I

.field public final LJJIFFI:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const v0, 0x7f060334

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    sget-object v4, LX/1D8H;->NORMAL:LX/1D8H;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0}, LX/1D6O;-><init>()V

    iput v8, p0, LX/1D6N;->LJIILL:I

    iput v7, p0, LX/1D6N;->LJIILLIIL:F

    const v0, 0x7f0602e8

    iput v0, p0, LX/1D6N;->LJIIZILJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1D6N;->LJIJ:F

    iput-object v6, p0, LX/1D6N;->LJIJI:Ljava/lang/Integer;

    const v0, 0x7f060079

    iput v0, p0, LX/1D6N;->LJIJJ:I

    iput v5, p0, LX/1D6N;->LJIJJLI:F

    iput-object v4, p0, LX/1D6N;->LJIL:LX/1D8H;

    iput v3, p0, LX/1D6N;->LJJ:I

    iput v2, p0, LX/1D6N;->LJJI:I

    iput v1, p0, LX/1D6N;->LJJIFFI:I

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1D6N;->LJIILLIIL:F

    return v0
.end method

.method public final LIZJ()F
    .locals 1

    iget v0, p0, LX/1D6N;->LJIJJLI:F

    return v0
.end method

.method public final LJ()F
    .locals 1

    iget v0, p0, LX/1D6N;->LJIJ:F

    return v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D6N;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1D6N;->LJJIFFI:I

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/1D6N;->LJIJJ:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D6N;->LJIILL:I

    return v0
.end method

.method public final LJIIJ()LX/1D8H;
    .locals 1

    iget-object v0, p0, LX/1D6N;->LJIL:LX/1D8H;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D6N;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/1D6N;->LJIIZILJ:I

    return v0
.end method

.method public final getBgColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D6N;->LJIJI:Ljava/lang/Integer;

    return-object v0
.end method
