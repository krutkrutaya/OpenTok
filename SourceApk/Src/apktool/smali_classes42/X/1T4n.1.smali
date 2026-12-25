.class public final LX/1T4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/1T4n;->LIZ:F

    iput v0, p0, LX/1T4n;->LIZIZ:F

    return-void
.end method

.method public static LIZ(F)F
    .locals 2

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sub-float/2addr p0, v1

    :cond_0
    return p0

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final LIZIZ(FF)F
    .locals 9

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1T4n;->LIZ(F)F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1T4n;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/1T4n;->LJ:F

    add-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1T4n;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iput v2, p0, LX/1T4n;->LJ:F

    iget v0, p0, LX/1T4n;->LIZLLL:F

    return v0

    :cond_1
    iget v0, p0, LX/1T4n;->LIZLLL:F

    add-float/2addr v0, v2

    invoke-static {v0}, LX/1T4n;->LIZ(F)F

    move-result v0

    iput-boolean v4, p0, LX/1T4n;->LIZJ:Z

    iput v3, p0, LX/1T4n;->LIZLLL:F

    iput v3, p0, LX/1T4n;->LJ:F

    return v0

    :cond_2
    add-float/2addr p1, p2

    invoke-static {p1}, LX/1T4n;->LIZ(F)F

    move-result v8

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, -0x4

    const/4 v4, 0x0

    :cond_3
    int-to-float v2, v6

    const/high16 v0, 0x42340000    # 45.0f

    mul-float/2addr v2, v0

    sub-float v0, v8, v2

    invoke-static {v0}, LX/1T4n;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v7

    if-gez v0, :cond_4

    move v4, v2

    move v7, v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x5

    if-lt v6, v0, :cond_3

    sub-float v0, v8, v4

    invoke-static {v0}, LX/1T4n;->LIZ(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1T4n;->LIZ:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    iput-boolean v5, p0, LX/1T4n;->LIZJ:Z

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    cmpg-float v0, v8, v3

    if-gez v0, :cond_6

    const/high16 v4, -0x3ccc0000    # -180.0f

    :cond_5
    :goto_0
    iput v4, p0, LX/1T4n;->LIZLLL:F

    iput v2, p0, LX/1T4n;->LJ:F

    return v4

    :cond_6
    const/high16 v4, 0x43340000    # 180.0f

    goto :goto_0

    :cond_7
    return v8
.end method
