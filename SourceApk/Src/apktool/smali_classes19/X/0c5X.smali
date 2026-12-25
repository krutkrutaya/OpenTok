.class public final LX/0c5X;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0c5X;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    iput p1, p0, LX/0c5X;->LIZIZ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0c5X;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0c5X;->LIZLLL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0c5X;->LIZLLL:Landroid/graphics/RectF;

    iget v1, p0, LX/0c5X;->LIZIZ:F

    iget-object v0, p0, LX/0c5X;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0c5X;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0c5X;->LIZJ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0c5X;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0c5X;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->toAndroidShader(FF)Landroid/graphics/LinearGradient;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, LX/0c5X;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0c5X;->LIZJ:Landroid/graphics/Paint;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0c5X;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c5X;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
