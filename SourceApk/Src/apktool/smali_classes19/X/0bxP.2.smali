.class public final LX/0bxP;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:LX/0bxO;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public LJ:F


# direct methods
.method public constructor <init>(FIF)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0bxP;->LIZ:I

    iput p3, p0, LX/0bxP;->LIZIZ:F

    new-instance v0, LX/0bxO;

    invoke-direct {v0, p1}, LX/0bxO;-><init>(F)V

    iput-object v0, p0, LX/0bxP;->LIZJ:LX/0bxO;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bxP;->LIZLLL:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0bxP;->LJ:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, LX/0bxP;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0bxP;->LIZJ:LX/0bxO;

    iget-object v2, p0, LX/0bxP;->LIZLLL:Landroid/graphics/RectF;

    iget v3, p0, LX/0bxP;->LIZIZ:F

    iget v4, p0, LX/0bxP;->LIZ:I

    iget v5, p0, LX/0bxP;->LJ:F

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0bxO;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/0bxP;->LJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0bxP;->LJ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/0bxP;->LIZJ:LX/0bxO;

    iget-object v0, v1, LX/0bxO;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v1, LX/0bxO;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
