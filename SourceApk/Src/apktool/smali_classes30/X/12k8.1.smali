.class public abstract LX/12k8;
.super LX/12jD;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Landroid/graphics/Bitmap;

.field public final LJIIIZ:Landroid/graphics/Rect;

.field public final LJIIJ:Landroid/graphics/Rect;

.field public final LJIIJJI:Landroid/graphics/Path;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Landroid/graphics/drawable/Animatable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/033M;)V
    .locals 3

    invoke-direct {p0}, LX/12jD;-><init>()V

    const/16 v0, 0x338

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12k8;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12k8;->LJII:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12k8;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12k8;->LJIIJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/12k8;->LJIIJJI:Landroid/graphics/Path;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4cc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12k8;->LJIIL:LX/02zH;

    new-instance v2, LX/12k7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/12k7;-><init>(LX/12k8;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public LJII(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v4, p0, LX/12k8;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/12k8;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12k8;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/12k8;->LJIILIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12k8;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/12k8;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, LX/12k8;->LJIIJ:Landroid/graphics/Rect;

    iget-object v1, p0, LX/12k8;->LJIIIZ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    iget-object v0, p0, LX/12k8;->LJIIIZ:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/12k8;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, LX/12jD;->LJIIIZ()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public LJIIIIZZ(II)V
    .locals 6

    iput p1, p0, LX/12jD;->LIZ:I

    iput p2, p0, LX/12jD;->LIZIZ:I

    invoke-virtual {p0, p1, p2}, LX/12k8;->LJIIJJI(II)V

    invoke-virtual {p0}, LX/12jD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/12jD;->LIZ:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v1, v0, 0x9

    :goto_0
    iget v0, p0, LX/12jD;->LIZ:I

    div-int/lit8 v5, v0, 0x2

    iget v0, p0, LX/12jD;->LIZIZ:I

    div-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/12k8;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    div-int/lit8 v2, v1, 0x2

    sub-int v1, v5, v2

    sub-int v0, v4, v2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    invoke-virtual {v3, v1, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/12k8;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void

    :cond_0
    iget v0, p0, LX/12jD;->LIZ:I

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v1, v0, 0x9

    goto :goto_0
.end method

.method public final LJIIJJI(II)V
    .locals 9

    iget-object v6, p0, LX/12k8;->LJIIIZ:Landroid/graphics/Rect;

    int-to-float v8, p1

    const v1, 0x3d851eb8    # 0.065f

    mul-float v0, v8, v1

    float-to-int v5, v0

    int-to-float v4, p2

    mul-float v0, v4, v1

    float-to-int v3, v0

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v2, v1

    mul-float v0, v8, v2

    float-to-int v1, v0

    mul-float/2addr v2, v4

    float-to-int v0, v2

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LX/12k8;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/12k8;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v8

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/12k8;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-float/2addr v8, v4

    int-to-float v5, v7

    int-to-float v4, v6

    div-float v0, v5, v4

    cmpl-float v1, v8, v0

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-lez v1, :cond_1

    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v2, p0, LX/12k8;->LJIIJ:Landroid/graphics/Rect;

    float-to-int v1, v4

    add-float/2addr v4, v5

    float-to-int v0, v4

    invoke-virtual {v2, v3, v1, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void

    :cond_1
    mul-float/2addr v8, v4

    sub-float/2addr v5, v8

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v2, p0, LX/12k8;->LJIIJ:Landroid/graphics/Rect;

    float-to-int v1, v5

    add-float/2addr v5, v8

    float-to-int v0, v5

    invoke-virtual {v2, v1, v3, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
