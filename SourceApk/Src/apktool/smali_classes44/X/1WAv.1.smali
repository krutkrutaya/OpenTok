.class public abstract LX/1WAv;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/1WAv;->LL:F

    iput p3, p0, LX/1WAv;->LLJJIJI:F

    iput-boolean p4, p0, LX/1WAv;->LLJJIJIIJIL:Z

    mul-float/2addr p2, p1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1WAv;->LLJJIJIL:I

    mul-float/2addr p3, p1

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1WAv;->LLJJJ:I

    const/16 v0, 0xff

    iput v0, p0, LX/1WAv;->LLJJJIL:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1WAv;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;
    .locals 5

    move v3, p2

    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v4, p0, LX/1WAv;->LL:F

    iget-boolean p2, p0, LX/1WAv;->LLJJIJIIJIL:Z

    const p0, 0xffffff

    and-int/2addr p0, p1

    const/high16 v0, -0x74000000

    or-int/2addr p0, v0

    const p1, -0x33cccccd    # -4.6976204E7f

    invoke-static/range {v2 .. v7}, LX/0bwH;->LIZ(FFFIIZ)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v1
.end method


# virtual methods
.method public final LIZLLL([F[I)Landroid/graphics/Paint;
    .locals 11

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget-boolean v1, p0, LX/1WAv;->LLJJIJIIJIL:Z

    iget v4, p0, LX/1WAv;->LL:F

    if-eqz v1, :cond_1

    const v0, 0x3f0ccccd    # 0.55f

    :goto_0
    mul-float/2addr v4, v0

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    :goto_1
    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, p2

    move-object v9, p1

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v2

    :cond_0
    iget v6, p0, LX/1WAv;->LL:F

    goto :goto_1

    :cond_1
    const v0, 0x3ee66666    # 0.45f

    goto :goto_0
.end method

.method public abstract LJ(Landroid/graphics/Canvas;)V
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1WAv;->LL:F

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1WAv;->LLJJIJI:F

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    iget v0, p0, LX/1WAv;->LL:F

    mul-float/2addr v0, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, p0, LX/1WAv;->LLJJIJI:F

    mul-float/2addr v0, v4

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget v11, p0, LX/1WAv;->LLJJJIL:I

    const/16 v0, 0xff

    if-ge v11, v0, :cond_1

    const/4 v7, 0x0

    iget v9, p0, LX/1WAv;->LL:F

    iget v10, p0, LX/1WAv;->LLJJIJI:F

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    :cond_1
    invoke-virtual {p0, v6}, LX/1WAv;->LJ(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/1WAv;->LLJJJ:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/1WAv;->LLJJIJIL:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/1WAv;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
