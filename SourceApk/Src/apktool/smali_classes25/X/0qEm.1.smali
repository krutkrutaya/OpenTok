.class public final LX/0qEm;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v1, p0, LX/0qEm;->LL:I

    if-eqz v1, :cond_1

    iget v0, p0, LX/0qEm;->LLJJIJI:I

    if-eqz v0, :cond_1

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v5

    int-to-float v1, v4

    mul-float/2addr v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    div-float/2addr v2, v3

    float-to-int v0, v2

    invoke-virtual {p0, v5, v0}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    float-to-int v0, v1

    invoke-virtual {p0, v0, v4}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v5, v4}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void
.end method
