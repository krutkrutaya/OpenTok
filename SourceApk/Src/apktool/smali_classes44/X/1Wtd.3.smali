.class public final LX/1Wtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Wtd;->LIZ:F

    iput p2, p0, LX/1Wtd;->LIZIZ:F

    iput p3, p0, LX/1Wtd;->LIZJ:F

    sub-float/2addr p3, p1

    iput p3, p0, LX/1Wtd;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    iget v0, p0, LX/1Wtd;->LIZLLL:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/1Wtg;->LIZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v3

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_1

    iget v1, p0, LX/1Wtd;->LIZ:F

    iget v0, p0, LX/1Wtd;->LIZIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    :goto_0
    iget v0, p0, LX/1Wtd;->LIZ:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1Wtd;->LIZLLL:F

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget v1, p0, LX/1Wtd;->LIZIZ:F

    iget v0, p0, LX/1Wtd;->LIZJ:F

    sub-float/2addr v0, v1

    sub-float/2addr v4, v3

    mul-float/2addr v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    goto :goto_0
.end method
