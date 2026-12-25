.class public final LX/0eka;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0ekZ;


# direct methods
.method public constructor <init>(LX/0ekZ;)V
    .locals 0

    iput-object p1, p0, LX/0eka;->LIZ:LX/0ekZ;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, LX/0eka;->LIZ:LX/0ekZ;

    iget-object v0, v0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v4

    iget-object v0, p0, LX/0eka;->LIZ:LX/0ekZ;

    iget-object v3, v0, LX/0ekZ;->LJIIJ:Landroid/graphics/Matrix;

    iget v1, v0, LX/0ekZ;->LJI:F

    iget-object v0, v0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    neg-float v2, v1

    iget-object v0, p0, LX/0eka;->LIZ:LX/0ekZ;

    iget v1, v0, LX/0ekZ;->LJII:F

    iget-object v0, v0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LX/0eka;->LIZ:LX/0ekZ;

    iget-object v1, v0, LX/0ekZ;->LJIIJ:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v4

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/0eka;->LIZ:LX/0ekZ;

    iget-object v1, v0, LX/0ekZ;->LJFF:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    iget-object v3, v0, LX/0ekZ;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v4, v0, LX/0ekZ;->LJIIJ:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0eka;->LIZ:LX/0ekZ;

    iget v6, v0, LX/0ekZ;->LJIIJJI:F

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Matrix;FF)V

    return-void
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

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
