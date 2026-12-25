.class public final LX/0c1V;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0c1W;

.field public final LIZJ:LX/0c1W;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:[F

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/Path;

.field public final LJII:Landroid/graphics/RectF;

.field public LJIIIIZZ:LX/0c1W;

.field public LJIIIZ:Landroid/graphics/LinearGradient;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0c1W;LX/0c1W;Ljava/util/List;[F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0c1V;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0c1V;->LIZIZ:LX/0c1W;

    iput-object p3, p0, LX/0c1V;->LIZJ:LX/0c1W;

    iput-object p4, p0, LX/0c1V;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0c1V;->LJ:[F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0c1V;->LJFF:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c1V;->LJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0c1V;->LJII:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/String;)F
    .locals 2

    if-nez p2, :cond_0

    return p1

    :cond_0
    const/4 v1, 0x0

    const-string v0, "%"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1

    :cond_1
    return v1

    :cond_2
    const-string v0, "px"

    invoke-static {v0, p2}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LX/0c1V;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1

    :cond_3
    return v1
.end method

.method public final LIZIZ()V
    .locals 14

    iget-object v0, p0, LX/0c1V;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0c1V;->LIZJ:LX/0c1W;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0c1V;->LIZIZ:LX/0c1W;

    :cond_1
    iput-object v3, p0, LX/0c1V;->LJIIIIZZ:LX/0c1W;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0c1V;->LIZLLL:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0, v1}, LX/0c1V;->LIZ(FLjava/lang/String;)F

    move-result v8

    iget-object v1, p0, LX/0c1V;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0, v1}, LX/0c1V;->LIZ(FLjava/lang/String;)F

    move-result v7

    iget-object v5, p0, LX/0c1V;->LJII:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iput-object v6, p0, LX/0c1V;->LJIIIZ:Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-lez v0, :cond_3

    cmpg-float v0, v7, v1

    if-lez v0, :cond_3

    iget v0, v3, LX/0c1W;->LIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v2, v0

    mul-float v0, v8, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v0, v7, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    add-float/2addr v9, v8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    div-float/2addr v7, v1

    add-float/2addr v10, v7

    new-instance v6, Landroid/graphics/LinearGradient;

    mul-float/2addr v4, v5

    div-float/2addr v4, v1

    sub-float v7, v9, v4

    mul-float/2addr v2, v5

    div-float/2addr v2, v1

    sub-float v8, v10, v2

    add-float/2addr v9, v4

    add-float/2addr v10, v2

    iget-object v11, v3, LX/0c1W;->LIZIZ:[I

    iget-object v12, v3, LX/0c1W;->LIZJ:[F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v6, p0, LX/0c1V;->LJIIIZ:Landroid/graphics/LinearGradient;

    :cond_3
    return-void

    :cond_4
    move-object v1, v6

    goto/16 :goto_1

    :cond_5
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/0c1V;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0c1V;->LIZJ:LX/0c1W;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0c1V;->LIZIZ:LX/0c1W;

    :cond_1
    iget-object v0, p0, LX/0c1V;->LJIIIIZZ:LX/0c1W;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, LX/0c1V;->LIZIZ()V

    :cond_2
    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0c1V;->LJIIIZ:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0c1V;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/0c1V;->LJ:[F

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0c1V;->LJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_3
    iget-object v1, p0, LX/0c1V;->LJII:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0c1V;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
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

    invoke-virtual {p0}, LX/0c1V;->LIZIZ()V

    iget-object v0, p0, LX/0c1V;->LJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0c1V;->LJ:[F

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0c1V;->LJI:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0c1V;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c1V;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
