.class public LX/1D8W;
.super LX/1D8X;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:F

.field public final LJIJJLI:I

.field public final LJIL:F

.field public final LJJ:Ljava/lang/Integer;

.field public final LJJI:I

.field public final LJJIFFI:F

.field public final LJJII:LX/1D8Y;

.field public final LJJIII:I

.field public final LJJIIJ:I

.field public final LJJIIJZLJL:I

.field public final LJJIIZ:I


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

    move-result v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v1, 0x4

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

    sget-object v4, LX/1D8Y;->NORMAL:LX/1D8Y;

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

    invoke-direct {p0}, LX/1D8X;-><init>()V

    iput v10, p0, LX/1D8W;->LJIIZILJ:I

    iput v9, p0, LX/1D8W;->LJIJ:I

    iput v8, p0, LX/1D8W;->LJIJI:I

    iput v7, p0, LX/1D8W;->LJIJJ:F

    const v0, 0x7f0602e8

    iput v0, p0, LX/1D8W;->LJIJJLI:I

    const/4 v0, 0x0

    iput v0, p0, LX/1D8W;->LJIL:F

    iput-object v6, p0, LX/1D8W;->LJJ:Ljava/lang/Integer;

    const v0, 0x7f060079

    iput v0, p0, LX/1D8W;->LJJI:I

    iput v5, p0, LX/1D8W;->LJJIFFI:F

    iput-object v4, p0, LX/1D8W;->LJJII:LX/1D8Y;

    iput v3, p0, LX/1D8W;->LJJIII:I

    iput v2, p0, LX/1D8W;->LJJIIJ:I

    iput v1, p0, LX/1D8W;->LJJIIJZLJL:I

    const v0, 0x7f06007b

    iput v0, p0, LX/1D8W;->LJJIIZ:I

    return-void
.end method


# virtual methods
.method public LIZ()F
    .locals 1

    iget v0, p0, LX/1D8W;->LJIJJ:F

    return v0
.end method

.method public LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D8W;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ()F
    .locals 1

    iget v0, p0, LX/1D8W;->LJJIFFI:F

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D8W;->LJJIIZ:I

    return v0
.end method

.method public LJ()F
    .locals 1

    iget v0, p0, LX/1D8W;->LJIL:F

    return v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D8W;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public LJI()I
    .locals 1

    iget v0, p0, LX/1D8W;->LJJIIJZLJL:I

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/1D8W;->LJJI:I

    return v0
.end method

.method public LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D8W;->LJIIZILJ:I

    return v0
.end method

.method public final LJIIJ()LX/1D8Y;
    .locals 1

    iget-object v0, p0, LX/1D8W;->LJJII:LX/1D8Y;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D8W;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public LJIIL()I
    .locals 1

    iget v0, p0, LX/1D8W;->LJIJJLI:I

    return v0
.end method

.method public getBgColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8W;->LJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMarginTop()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D8W;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
