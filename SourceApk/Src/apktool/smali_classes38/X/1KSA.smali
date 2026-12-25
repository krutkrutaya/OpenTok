.class public final LX/1KSA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/01de;LX/0bTY;)V
    .locals 7

    const/16 v0, 0x128

    invoke-virtual {p1, v0}, LX/0bTY;->LIZJ(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v5, Lo8/e;

    const-string v1, "**"

    const-string v0, "native_content"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    const/high16 v0, 0x436e0000    # 238.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v0

    invoke-virtual {p0, v3}, LX/01de;->setMaintainOriginalImageBounds(Z)V

    sget-object v1, LX/00RA;->LJJIZ:Landroid/graphics/Bitmap;

    new-instance v0, LX/01Ht;

    invoke-direct {v0, v2}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    sget-object v3, LX/00RA;->LJIILJJIL:LX/01Hu;

    new-instance v2, LX/01Ht;

    new-instance v1, LX/01Hu;

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v6

    invoke-direct {v1, v0, v0}, LX/01Hu;-><init>(FF)V

    invoke-direct {v2, v1}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v3, v2}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    sget-object v1, LX/00RA;->LJI:Landroid/graphics/PointF;

    new-instance v0, LX/1KSC;

    invoke-direct {v0, v2, v4}, LX/1KSC;-><init>(Landroid/graphics/PointF;F)V

    invoke-virtual {p0, v5, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    return-void
.end method
