.class public final LX/199f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/199k;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/18xz;

.field public LIZJ:Z

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/199f;->LIZLLL:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/199f;->LJ:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, p0, LX/199f;->LJFF:F

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/199f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/199f;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x354

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/199f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/199f;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Landroid/graphics/Canvas;Landroid/util/Size;Lcom/bytedance/createx/editor/gesture/GestureLayout;)V
    .locals 10

    iget-boolean v0, p0, LX/199f;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, LX/199f;->LIZIZ:LX/18xz;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/199f;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/199f;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    :goto_0
    iget v2, v9, LX/18xz;->LJ:F

    iget v1, v9, LX/18xz;->LIZJ:F

    iget v0, v9, LX/18xz;->LIZLLL:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/199f;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v8, p0, LX/199f;->LIZLLL:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget v7, v9, LX/18xz;->LIZJ:F

    iget v4, v9, LX/18xz;->LIZ:F

    div-float/2addr v4, v1

    sub-float v3, v7, v4

    add-float/2addr v3, v8

    iget v2, v9, LX/18xz;->LIZLLL:F

    iget v0, v9, LX/18xz;->LIZIZ:F

    div-float/2addr v0, v1

    sub-float v1, v2, v0

    add-float/2addr v1, v8

    add-float/2addr v7, v4

    sub-float/2addr v7, v8

    add-float/2addr v2, v0

    sub-float/2addr v2, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v1, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, LX/199f;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_3

    cmpg-float v0, v2, v3

    if-lez v0, :cond_3

    iget v1, p0, LX/199f;->LJFF:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, LX/199f;->LJFF:F

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_3
    invoke-virtual {p1, v4, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
