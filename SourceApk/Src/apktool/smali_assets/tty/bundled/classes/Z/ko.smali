.class public final LZ/ko;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/pn;

.field public final synthetic b:LZ/lo;


# direct methods
.method public constructor <init>(LZ/lo;LZ/pn;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/ko;->b:LZ/lo;

    iput-object p2, p0, LZ/ko;->a:LZ/pn;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LZ/ko;->b:LZ/lo;

    iget v1, v0, LZ/lo;->L:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v1

    iput p1, v0, LZ/lo;->L:F

    .line 2
    iget-object p1, p0, LZ/ko;->b:LZ/lo;

    iget v0, p1, LZ/lo;->L:F

    const v1, 0x3faccccd    # 1.35f

    cmpl-float v1, v0, v1

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    .line 3
    iput v3, p1, LZ/lo;->L:F

    .line 4
    iget-object p1, p0, LZ/ko;->a:LZ/pn;

    .line 5
    iget-object p1, p1, LZ/pn;->a:LZ/jo;

    .line 6
    invoke-virtual {p1, v2}, LZ/jo;->d(I)V

    goto :goto_0

    :cond_0
    const v1, 0x3f3851ec    # 0.72f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 7
    iput v3, p1, LZ/lo;->L:F

    .line 8
    iget-object p1, p0, LZ/ko;->a:LZ/pn;

    .line 9
    iget-object p1, p1, LZ/pn;->a:LZ/jo;

    .line 10
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LZ/jo;->d(I)V

    :cond_1
    :goto_0
    return v2
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LZ/ko;->b:LZ/lo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LZ/lo;->L:F

    const/4 p1, 0x1

    return p1
.end method
