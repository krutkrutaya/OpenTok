.class public final LX/1Wtw;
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

    iput p1, p0, LX/1Wtw;->LIZ:F

    iput p2, p0, LX/1Wtw;->LIZIZ:F

    iput p3, p0, LX/1Wtw;->LIZJ:F

    sub-float/2addr p3, p1

    iput p3, p0, LX/1Wtw;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    iget v4, p0, LX/1Wtw;->LIZLLL:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float v3, v0, v0

    iget v2, p0, LX/1Wtw;->LIZ:F

    mul-float/2addr v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    mul-float/2addr v1, v0

    iget v0, p0, LX/1Wtw;->LIZIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    mul-float/2addr p1, p1

    iget v0, p0, LX/1Wtw;->LIZJ:F

    mul-float/2addr p1, v0

    add-float/2addr v3, p1

    sub-float/2addr v3, v2

    div-float/2addr v3, v4

    return v3
.end method
