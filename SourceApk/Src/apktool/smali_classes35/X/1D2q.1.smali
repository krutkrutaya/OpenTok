.class public final LX/1D2q;
.super LX/1D2u;
.source "SourceFile"


# instance fields
.field public final LJIIL:F

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/16 v2, 0x34

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-direct {p0}, LX/1D2u;-><init>()V

    iput v3, p0, LX/1D2q;->LJIIL:F

    iput v1, p0, LX/1D2q;->LJIILIIL:I

    iput v0, p0, LX/1D2q;->LJIILJJIL:I

    iput v2, p0, LX/1D2q;->LJIILL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D2q;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/1D2q;->LJIIZILJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1D2q;->LJIILL:I

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1D2q;->LJIIZILJ:Z

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1D2q;->LJIILLIIL:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/1D2q;->LJIILJJIL:I

    return v0
.end method

.method public final getRadius()F
    .locals 1

    iget v0, p0, LX/1D2q;->LJIIL:F

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/1D2q;->LJIILIIL:I

    return v0
.end method
