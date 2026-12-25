.class public final LX/0nrU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0nrU;->LIZ:F

    iput p2, p0, LX/0nrU;->LIZIZ:F

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, LX/0nrU;->LIZJ:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-object v2, p0, LX/0nrU;->LIZJ:Landroid/view/animation/PathInterpolator;

    iget v1, p0, LX/0nrU;->LIZ:F

    sub-float/2addr p1, v1

    iget v0, p0, LX/0nrU;->LIZIZ:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method
