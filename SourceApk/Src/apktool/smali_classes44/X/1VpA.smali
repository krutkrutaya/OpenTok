.class public final LX/1VpA;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VpB;


# direct methods
.method public constructor <init>(LX/1VpB;)V
    .locals 0

    iput-object p1, p0, LX/1VpA;->LL:LX/1VpB;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v0, p0, LX/1VpA;->LL:LX/1VpB;

    iget v1, v0, LX/1VpB;->LLJJJ:F

    iget-object v4, v0, LX/1VpB;->LL:LX/0kKy;

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    iget-object v3, p0, LX/1VpA;->LL:LX/1VpB;

    iget v2, v3, LX/1VpB;->LLJJIJIL:F

    add-float/2addr v2, v0

    iget v1, v3, LX/1VpB;->LLJJIJIIJIL:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    iget v0, v3, LX/1VpB;->LLJJIJI:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/1VpA;->LL:LX/1VpB;

    iput v2, v0, LX/1VpB;->LLJJIJI:F

    invoke-interface {v4, v2}, LX/0kKy;->LJJII(F)V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v2, p0, LX/1VpA;->LL:LX/1VpB;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1VpB;->LLJJJIL:Z

    iget v0, v2, LX/1VpB;->LLJJIJI:F

    iput v0, v2, LX/1VpB;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, v2, LX/1VpB;->LLJJJ:F

    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v1, p0, LX/1VpA;->LL:LX/1VpB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VpB;->LLJJJIL:Z

    return-void
.end method
