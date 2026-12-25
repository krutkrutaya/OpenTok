.class public final LX/15qd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/15qd;->LIZ:F

    iput p2, p0, LX/15qd;->LIZIZ:F

    iput p3, p0, LX/15qd;->LIZJ:F

    iput p4, p0, LX/15qd;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 10

    const/4 v9, 0x0

    cmpg-float v0, p1, v9

    if-gtz v0, :cond_0

    return v9

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v8

    if-ltz v0, :cond_1

    return v8

    :cond_1
    const/4 v6, 0x0

    move v1, p1

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    const/16 v0, 0x18

    const/high16 v5, 0x40400000    # 3.0f

    if-ge v6, v0, :cond_3

    iget v4, p0, LX/15qd;->LIZ:F

    iget v2, p0, LX/15qd;->LIZJ:F

    sub-float v3, v8, v1

    mul-float v0, v3, v5

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    mul-float/2addr v3, v4

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    sub-float v0, v3, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_3

    cmpg-float v0, v3, p1

    if-gez v0, :cond_2

    move v9, v1

    :goto_1
    add-float v1, v9, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v7, v1

    goto :goto_1

    :cond_3
    iget v2, p0, LX/15qd;->LIZIZ:F

    iget v0, p0, LX/15qd;->LIZLLL:F

    sub-float/2addr v8, v1

    mul-float/2addr v5, v8

    mul-float/2addr v8, v5

    mul-float/2addr v8, v1

    mul-float/2addr v8, v2

    mul-float/2addr v5, v1

    mul-float/2addr v5, v1

    mul-float/2addr v5, v0

    add-float/2addr v8, v5

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v8, v0

    return v8
.end method
