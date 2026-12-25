.class public final LX/1D6M;
.super LX/1D6O;
.source "SourceFile"


# instance fields
.field public final LJIILL:I

.field public final LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:F

.field public final LJIJI:I

.field public final LJIJJ:F

.field public final LJIJJLI:Ljava/lang/Integer;

.field public final LJIL:Z

.field public final LJJ:I

.field public final LJJI:F

.field public final LJJIFFI:LX/1D8H;

.field public final LJJII:I

.field public final LJJIII:I

.field public final LJJIIJ:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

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

    const/16 v0, 0x1c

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

    iput v10, p0, LX/1D6M;->LJIILL:I

    iput-object v9, p0, LX/1D6M;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v8, p0, LX/1D6M;->LJIIZILJ:Ljava/lang/Integer;

    iput v7, p0, LX/1D6M;->LJIJ:F

    const v0, 0x7f0602e8

    iput v0, p0, LX/1D6M;->LJIJI:I

    const/4 v0, 0x0

    iput v0, p0, LX/1D6M;->LJIJJ:F

    iput-object v6, p0, LX/1D6M;->LJIJJLI:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D6M;->LJIL:Z

    const v0, 0x7f060079

    iput v0, p0, LX/1D6M;->LJJ:I

    iput v5, p0, LX/1D6M;->LJJI:F

    iput-object v4, p0, LX/1D6M;->LJJIFFI:LX/1D8H;

    iput v3, p0, LX/1D6M;->LJJII:I

    iput v2, p0, LX/1D6M;->LJJIII:I

    iput v1, p0, LX/1D6M;->LJJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1D6M;->LJIJ:F

    return v0
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D6M;->LJIIZILJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    iget v0, p0, LX/1D6M;->LJJI:F

    return v0
.end method

.method public final LJ()F
    .locals 1

    iget v0, p0, LX/1D6M;->LJIJJ:F

    return v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D6M;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1D6M;->LJJIIJ:I

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/1D6M;->LJJ:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1D6M;->LJIL:Z

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D6M;->LJIILL:I

    return v0
.end method

.method public final LJIIJ()LX/1D8H;
    .locals 1

    iget-object v0, p0, LX/1D6M;->LJJIFFI:LX/1D8H;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D6M;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/1D6M;->LJIJI:I

    return v0
.end method

.method public final getBgColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D6M;->LJIJJLI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMarginTop()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D6M;->LJIILLIIL:Ljava/lang/Integer;

    return-object v0
.end method
