.class public final LX/10hN;
.super LX/01ah;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(ILandroid/view/View;)I
    .locals 3

    invoke-super {p0, p1, p2}, LX/01ah;->LJIIIZ(ILandroid/view/View;)I

    move-result v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJIILJJIL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
