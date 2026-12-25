.class public final LX/1Ill;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Ilq;

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public LJIIJJI:F


# direct methods
.method public constructor <init>(LX/1Iln;ZFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ilq;

    invoke-direct {v0}, LX/1Ilq;-><init>()V

    iput-object v0, p0, LX/1Ill;->LIZ:LX/1Ilq;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_9

    iget v0, p1, LX/1Iln;->LIZ:F

    :goto_0
    iput v0, p0, LX/1Ill;->LIZIZ:F

    if-nez p2, :cond_0

    iget v1, p1, LX/1Iln;->LIZ:F

    :cond_0
    sub-float/2addr v1, v0

    iput v1, p0, LX/1Ill;->LIZJ:F

    if-eqz p2, :cond_8

    iget v1, p1, LX/1Iln;->LIZIZ:F

    :goto_1
    iput v1, p0, LX/1Ill;->LIZLLL:F

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    :goto_2
    sub-float/2addr v0, v1

    iput v0, p0, LX/1Ill;->LJ:F

    if-eqz p2, :cond_6

    iget v1, p1, LX/1Iln;->LIZJ:F

    :goto_3
    iput v1, p0, LX/1Ill;->LJFF:F

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    :goto_4
    sub-float/2addr v0, v1

    iput v0, p0, LX/1Ill;->LJI:F

    if-eqz p2, :cond_4

    iget v0, p1, LX/1Iln;->LJFF:F

    :goto_5
    iput v0, p0, LX/1Ill;->LJII:F

    if-nez p2, :cond_1

    iget v2, p1, LX/1Iln;->LJFF:F

    :cond_1
    sub-float/2addr v2, v0

    iput v2, p0, LX/1Ill;->LJIIIIZZ:F

    if-eqz p2, :cond_3

    iget v1, p1, LX/1Iln;->LJI:F

    :goto_6
    iput v1, p0, LX/1Ill;->LJIIIZ:F

    if-eqz p2, :cond_2

    iget v0, p1, LX/1Iln;->LJII:F

    :goto_7
    sub-float/2addr v0, v1

    iput v0, p0, LX/1Ill;->LJIIJ:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Ill;->LJIIJJI:F

    return-void

    :cond_2
    iget v0, p1, LX/1Iln;->LJI:F

    goto :goto_7

    :cond_3
    iget v1, p1, LX/1Iln;->LJII:F

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    iget v0, p1, LX/1Iln;->LIZJ:F

    add-float/2addr v0, p4

    goto :goto_4

    :cond_6
    move v1, p4

    goto :goto_3

    :cond_7
    iget v0, p1, LX/1Iln;->LIZIZ:F

    add-float/2addr v0, p3

    goto :goto_2

    :cond_8
    move v1, p3

    goto :goto_1

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(F)LX/1Ilq;
    .locals 3

    iget v0, p0, LX/1Ill;->LJIIJJI:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ill;->LIZ:LX/1Ilq;

    return-object v0

    :cond_0
    iput p1, p0, LX/1Ill;->LJIIJJI:F

    iget-object v2, p0, LX/1Ill;->LIZ:LX/1Ilq;

    iget v1, p0, LX/1Ill;->LIZIZ:F

    iget v0, p0, LX/1Ill;->LIZJ:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/1Ilq;->LIZ:F

    iget v1, p0, LX/1Ill;->LIZLLL:F

    iget v0, p0, LX/1Ill;->LJ:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/1Ilq;->LIZIZ:F

    iget v1, p0, LX/1Ill;->LJFF:F

    iget v0, p0, LX/1Ill;->LJI:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/1Ilq;->LIZJ:F

    iget v1, p0, LX/1Ill;->LJII:F

    iget v0, p0, LX/1Ill;->LJIIIIZZ:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/1Ilq;->LIZLLL:F

    iget v1, p0, LX/1Ill;->LJIIIZ:F

    iget v0, p0, LX/1Ill;->LJIIJ:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/1Ilq;->LJ:F

    return-object v2
.end method
