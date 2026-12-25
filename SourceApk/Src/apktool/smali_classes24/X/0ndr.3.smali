.class public LX/0ndr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D6H;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ndr;->LIZ:Z

    iput v5, p0, LX/0ndr;->LIZIZ:I

    iput v4, p0, LX/0ndr;->LIZJ:I

    const v0, 0x7f060026

    iput v0, p0, LX/0ndr;->LIZLLL:I

    iput v3, p0, LX/0ndr;->LJ:F

    const v0, 0x7f0601ec

    iput v0, p0, LX/0ndr;->LJFF:I

    iput v2, p0, LX/0ndr;->LJI:I

    iput v1, p0, LX/0ndr;->LJII:I

    const v0, 0x7f0603fa

    iput v0, p0, LX/0ndr;->LJIIIIZZ:I

    const/16 v0, 0x5c

    iput v0, p0, LX/0ndr;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final L4()I
    .locals 1

    iget v0, p0, LX/0ndr;->LJII:I

    return v0
.end method

.method public LIZ()I
    .locals 1

    iget v0, p0, LX/0ndr;->LJI:I

    return v0
.end method

.method public LIZIZ()I
    .locals 1

    iget v0, p0, LX/0ndr;->LJIIIZ:I

    return v0
.end method

.method public LIZJ()I
    .locals 1

    iget v0, p0, LX/0ndr;->LJIIIIZZ:I

    return v0
.end method

.method public LIZLLL()I
    .locals 1

    iget v0, p0, LX/0ndr;->LJFF:I

    return v0
.end method

.method public LJ()I
    .locals 1

    iget v0, p0, LX/0ndr;->LIZLLL:I

    return v0
.end method

.method public LJFF()F
    .locals 1

    iget v0, p0, LX/0ndr;->LJ:F

    return v0
.end method

.method public LJI()I
    .locals 1

    iget v0, p0, LX/0ndr;->LIZJ:I

    return v0
.end method

.method public getItemHeight()I
    .locals 1

    iget v0, p0, LX/0ndr;->LIZIZ:I

    return v0
.end method
