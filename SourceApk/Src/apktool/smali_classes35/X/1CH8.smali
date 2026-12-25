.class public final LX/1CH8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:J

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:I


# direct methods
.method public constructor <init>(IIIILkotlin/Pair;IIIIJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIIIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1CH8;->LIZ:I

    iput p2, p0, LX/1CH8;->LIZIZ:I

    iput p3, p0, LX/1CH8;->LIZJ:I

    iput p4, p0, LX/1CH8;->LIZLLL:I

    iput-object p5, p0, LX/1CH8;->LJ:Lkotlin/Pair;

    iput p6, p0, LX/1CH8;->LJFF:I

    iput p7, p0, LX/1CH8;->LJI:I

    iput p8, p0, LX/1CH8;->LJII:I

    iput p9, p0, LX/1CH8;->LJIIIIZZ:I

    iput-wide p10, p0, LX/1CH8;->LJIIIZ:J

    int-to-float v1, p1

    int-to-float v2, p6

    sub-float/2addr v1, v2

    int-to-float v0, p7

    sub-float/2addr v1, v0

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    iput v3, p0, LX/1CH8;->LJIIJ:F

    int-to-float v1, p4

    mul-float/2addr v1, v3

    iput v1, p0, LX/1CH8;->LJIIJJI:F

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/1CH8;->LJIIL:F

    float-to-int v1, v3

    mul-int/2addr v1, p3

    add-int/2addr v1, p6

    long-to-float v0, p10

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    float-to-int v0, v0

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/1CH8;->LJIILIIL:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1CH8;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1CH8;

    iget v1, p0, LX/1CH8;->LIZ:I

    iget v0, p1, LX/1CH8;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1CH8;->LIZIZ:I

    iget v0, p1, LX/1CH8;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1CH8;->LIZJ:I

    iget v0, p1, LX/1CH8;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1CH8;->LIZLLL:I

    iget v0, p1, LX/1CH8;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1CH8;->LJ:Lkotlin/Pair;

    iget-object v0, p1, LX/1CH8;->LJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1CH8;->LJFF:I

    iget v0, p1, LX/1CH8;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/1CH8;->LJI:I

    iget v0, p1, LX/1CH8;->LJI:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1CH8;->LJII:I

    iget v0, p1, LX/1CH8;->LJII:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, LX/1CH8;->LJIIIIZZ:I

    iget v0, p1, LX/1CH8;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1CH8;->LJIIIZ:J

    iget-wide v1, p1, LX/1CH8;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method
