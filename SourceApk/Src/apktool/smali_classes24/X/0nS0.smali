.class public final LX/0nS0;
.super LX/0ndr;
.source "SourceFile"


# instance fields
.field public final LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:F

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I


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

    invoke-direct {p0}, LX/0ndr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nS0;->LJIIJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0nS0;->LJIIJJI:I

    iput v2, p0, LX/0nS0;->LJIIL:I

    iput v0, p0, LX/0nS0;->LJIILIIL:I

    const v0, 0x7f0602e8

    iput v0, p0, LX/0nS0;->LJIILJJIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/0nS0;->LJIILL:F

    const v0, 0x7f0603fa

    iput v0, p0, LX/0nS0;->LJIILLIIL:I

    iput v1, p0, LX/0nS0;->LJIIZILJ:I

    iput v0, p0, LX/0nS0;->LJIJ:I

    const/16 v0, 0x51

    iput v0, p0, LX/0nS0;->LJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIIZILJ:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIJI:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIJ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIILLIIL:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIILJJIL:I

    return v0
.end method

.method public final LJFF()F
    .locals 1

    iget v0, p0, LX/0nS0;->LJIILL:F

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIILIIL:I

    return v0
.end method

.method public final getItemHeight()I
    .locals 1

    iget v0, p0, LX/0nS0;->LJIIL:I

    return v0
.end method
