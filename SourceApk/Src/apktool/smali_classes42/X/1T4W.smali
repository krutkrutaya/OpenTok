.class public final LX/1T4W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T4N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:F

.field public volatile LIZLLL:F

.field public volatile LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1T4W;->LIZJ:F

    iput v0, p0, LX/1T4W;->LJII:F

    iput v0, p0, LX/1T4W;->LJIIIIZZ:F

    iput v0, p0, LX/1T4W;->LJIIIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(FFFF)V
    .locals 3

    iget-boolean v0, p0, LX/1T4W;->LIZ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    move p1, p2

    :cond_0
    :goto_0
    iput p1, p0, LX/1T4W;->LIZJ:F

    iput v1, p0, LX/1T4W;->LIZLLL:F

    iput v1, p0, LX/1T4W;->LJ:F

    iput-boolean v2, p0, LX/1T4W;->LIZ:Z

    :cond_1
    iput-boolean v2, p0, LX/1T4W;->LIZIZ:Z

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_2

    iget p2, p0, LX/1T4W;->LIZJ:F

    :cond_2
    iput p2, p0, LX/1T4W;->LJIIIIZZ:F

    const v0, 0x38d1b717    # 1.0E-4f

    iput v0, p0, LX/1T4W;->LJIIIZ:F

    iget v0, p0, LX/1T4W;->LIZLLL:F

    iput v0, p0, LX/1T4W;->LJIIJ:F

    iget v0, p0, LX/1T4W;->LJ:F

    iput v0, p0, LX/1T4W;->LJIIJJI:F

    iput p3, p0, LX/1T4W;->LJIIL:F

    iput p4, p0, LX/1T4W;->LJIILIIL:F

    return-void

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZIZ(FF)V
    .locals 2

    iget-boolean v0, p0, LX/1T4W;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    move p1, p2

    :cond_0
    :goto_0
    iput p1, p0, LX/1T4W;->LIZJ:F

    iput v1, p0, LX/1T4W;->LIZLLL:F

    iput v1, p0, LX/1T4W;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T4W;->LIZ:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T4W;->LIZIZ:Z

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_2

    const p2, 0x38d1b717    # 1.0E-4f

    :cond_2
    iput p2, p0, LX/1T4W;->LJIIIIZZ:F

    iget v0, p0, LX/1T4W;->LIZJ:F

    iput v0, p0, LX/1T4W;->LJIIIZ:F

    iget v0, p0, LX/1T4W;->LIZLLL:F

    iput v0, p0, LX/1T4W;->LJIIJ:F

    iget v0, p0, LX/1T4W;->LJ:F

    iput v0, p0, LX/1T4W;->LJIIJJI:F

    iput v1, p0, LX/1T4W;->LJIIL:F

    iput v1, p0, LX/1T4W;->LJIILIIL:F

    return-void

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1T4W;->LJIILJJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T4W;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(F)V
    .locals 6

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v5

    iget v3, p0, LX/1T4W;->LJIIJ:F

    iget v0, p0, LX/1T4W;->LJIIL:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    iget v1, p0, LX/1T4W;->LJIIJJI:F

    iget v0, p0, LX/1T4W;->LJIILIIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iget v0, p0, LX/1T4W;->LIZLLL:F

    sub-float v0, v3, v0

    iput v0, p0, LX/1T4W;->LJFF:F

    iget v0, p0, LX/1T4W;->LJ:F

    sub-float v0, v1, v0

    iput v0, p0, LX/1T4W;->LJI:F

    iput v3, p0, LX/1T4W;->LIZLLL:F

    iput v1, p0, LX/1T4W;->LJ:F

    iget v1, p0, LX/1T4W;->LJIIIIZZ:F

    iget v0, p0, LX/1T4W;->LJIIIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_0
    iput v1, p0, LX/1T4W;->LJII:F

    iget-boolean v0, p0, LX/1T4W;->LIZIZ:Z

    if-nez v0, :cond_1

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T4W;->LIZ:Z

    iput v2, p0, LX/1T4W;->LIZLLL:F

    iput v2, p0, LX/1T4W;->LJ:F

    :cond_1
    return-void
.end method
