.class public final LX/0cmF;
.super LX/01de;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public LL:Landroid/graphics/Bitmap;

.field public LLJJIJI:Landroid/graphics/Canvas;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Rect;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0cmF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/01de;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0cmF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cmF;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJFF(Z)V
    .locals 8

    iput-boolean p1, p0, LX/0cmF;->LLJJJIL:Z

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    new-instance v7, Landroid/graphics/Paint;

    iget-object v0, p0, LX/0cmF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v6, v1, LX/0EAq;->LIZLLL:F

    iget v5, v1, LX/0EAq;->LIZIZ:F

    iget v4, v1, LX/0EAq;->LIZJ:F

    iget-object v0, v1, LX/0EAq;->LJFF:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v7, p0, LX/0cmF;->LLJJJJ:Landroid/graphics/Paint;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/01de;->setClipToCompositionBounds(Z)V

    invoke-virtual {p0}, LX/01de;->invalidate()V

    return-void

    :cond_1
    iget-object v0, v1, LX/0EAq;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v4, :cond_8

    if-lez v8, :cond_8

    if-lez v7, :cond_8

    if-lez v3, :cond_8

    if-lez v2, :cond_8

    invoke-virtual {v4, v9, v9, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0cmF;->LL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v7, :cond_1

    :goto_1
    invoke-virtual {v5, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, p0, LX/0cmF;->LLJJIJI:Landroid/graphics/Canvas;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    int-to-float v3, v3

    int-to-float v6, v8

    div-float v1, v3, v6

    int-to-float v2, v2

    int-to-float v4, v7

    div-float v0, v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v11, v0

    sub-float/2addr v3, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    add-float/2addr v11, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v2, v4

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    add-float/2addr v6, v11

    add-float/2addr v4, v3

    iget-object v0, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v9, v9, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v3, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0cmF;->LLJJJJ:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cmF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    :cond_0
    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0cmF;->LLJJJIL:Z

    if-nez v0, :cond_4

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0cmF;->LLJJIJI:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0cmF;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v1, p0, LX/0cmF;->LL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, LX/0cmF;->LL:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0cmF;->LLJJIJI:Landroid/graphics/Canvas;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float v0, v11, v2

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_5

    iget-object v1, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v9, v0, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v3, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0cmF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    sub-float v0, v2, v6

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_6

    iget-object v1, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0, v9, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0cmF;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0cmF;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0cmF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-super {p0, p1}, LX/01de;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0cmF;->LLJJIJI:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0cmF;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v1, p0, LX/0cmF;->LL:Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0cmF;->LJI(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method
