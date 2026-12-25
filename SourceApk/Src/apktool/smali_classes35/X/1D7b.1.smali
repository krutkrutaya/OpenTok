.class public final LX/1D7b;
.super LX/1D7a;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I

.field public final LJJI:I

.field public final LJJIFFI:I

.field public final LJJII:I

.field public final LJJIII:I

.field public LJJIIJ:LX/1D7j;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/1D7c;

    invoke-direct {v2}, LX/1D7c;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1D7a;-><init>(I)V

    iput-boolean v6, p0, LX/1D7b;->LJIIZILJ:Z

    iput-boolean v6, p0, LX/1D7b;->LJIJ:Z

    iput v7, p0, LX/1D7b;->LJIJI:I

    iput v5, p0, LX/1D7b;->LJIJJ:I

    const v1, 0x7f0603f7

    iput v1, p0, LX/1D7b;->LJIJJLI:I

    const/16 v0, 0x5c

    iput v0, p0, LX/1D7b;->LJIL:I

    iput v1, p0, LX/1D7b;->LJJ:I

    iput v4, p0, LX/1D7b;->LJJI:I

    iput v3, p0, LX/1D7b;->LJJIFFI:I

    const v0, 0x7f0603ff

    iput v0, p0, LX/1D7b;->LJJII:I

    const/16 v0, 0x51

    iput v0, p0, LX/1D7b;->LJJIII:I

    iput-object v2, p0, LX/1D7b;->LJJIIJ:LX/1D7j;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJJI:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJJII:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJJIII:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJIJI:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJIL:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJJIFFI:I

    return v0
.end method

.method public final LJIIJ()LX/1D7j;
    .locals 1

    iget-object v0, p0, LX/1D7b;->LJJIIJ:LX/1D7j;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJIJJ:I

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1D7b;->LJIIZILJ:Z

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/1D7b;->LJIJJLI:I

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1D7b;->LJIJ:Z

    return v0
.end method

.method public final LJIJ(LX/1D7j;)V
    .locals 0

    iput-object p1, p0, LX/1D7b;->LJJIIJ:LX/1D7j;

    return-void
.end method
