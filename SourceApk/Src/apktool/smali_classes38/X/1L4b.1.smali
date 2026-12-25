.class public final LX/1L4b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:[F

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1L4b;->LIZIZ:Landroid/content/Context;

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/1L4b;->LIZJ:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1L4b;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L4b;->LJ:Landroid/graphics/RectF;

    const-string v0, "#00000000"

    iput-object v0, p0, LX/1L4b;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1L4b;->LJI:I

    return-void
.end method

.method public static LJFF(IILandroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {v1, v2, v2, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;)V
    .locals 3

    iget-object v0, p0, LX/1L4b;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;->darkColor:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;->color:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_0
    iget-object v2, p0, LX/1L4b;->LJFF:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;->color:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, LX/1L4b;->LJFF:Ljava/lang/String;

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1L4b;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1L4b;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1L4b;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4b;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4b;->LJIIJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4b;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4b;->LJIIJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1L4b;->LJII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1L4b;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_7
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4b;->LJII:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4b;->LJIIIIZZ:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4b;->LJII:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4b;->LJIIIIZZ:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1L4b;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    iget v0, p0, LX/1L4b;->LJI:I

    if-eq v0, v1, :cond_9

    iput v1, p0, LX/1L4b;->LJI:I

    iget-boolean v0, p0, LX/1L4b;->LJIIJJI:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L4b;->LJIIL:Z

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;)V
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;->radius:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    int-to-float v1, v0

    :cond_0
    iget-object v3, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;->position:Ljava/util/ArrayList;

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_1
    move v10, v1

    if-eqz v3, :cond_2

    :goto_1
    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_2
    move v9, v1

    :goto_2
    const/4 v6, 0x2

    if-eqz v3, :cond_3

    invoke-static {v6, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_3
    move v8, v1

    :goto_3
    const/4 v7, 0x3

    if-eqz v3, :cond_4

    invoke-static {v7, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    move v11, v1

    :cond_5
    iget-object v5, p0, LX/1L4b;->LIZJ:[F

    aget v0, v5, v4

    cmpg-float v0, v0, v10

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    const/4 v3, 0x6

    const/4 v1, 0x4

    if-eqz v0, :cond_b

    aget v0, v5, v6

    cmpg-float v0, v0, v9

    if-nez v0, :cond_b

    aget v0, v5, v1

    cmpg-float v0, v0, v8

    if-nez v0, :cond_b

    aget v0, v5, v3

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    aput v10, v5, v4

    aput v10, v5, v2

    aput v9, v5, v6

    aput v9, v5, v7

    aput v8, v5, v1

    const/4 v0, 0x5

    aput v8, v5, v0

    aput v11, v5, v3

    const/4 v0, 0x7

    aput v11, v5, v0

    invoke-virtual {p0}, LX/1L4b;->LJII()V

    iget-boolean v0, p0, LX/1L4b;->LJIIJJI:Z

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/1L4b;->LJIIL:Z

    return-void

    :cond_c
    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const/4 v7, 0x2

    aput-object v0, v1, v7

    const/4 v6, 0x3

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v5

    invoke-static {v3}, LX/0JTX;->LIZ(F)I

    move-result v3

    invoke-static {v2}, LX/0JTX;->LIZ(F)I

    move-result v2

    invoke-static {v1}, LX/0JTX;->LIZ(F)I

    move-result v1

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, LX/1L4b;->LJIIJJI:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/1L4b;->LJIIL:Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L4b;->LJIIJJI:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1L4b;->LJIIL:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {p0, v0}, LX/1L4b;->LIZJ(Ljava/util/List;)V

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_3

    :goto_2
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->corner:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;

    :goto_3
    invoke-virtual {p0, v0}, LX/1L4b;->LIZIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColor:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;

    :cond_2
    invoke-virtual {p0, v1}, LX/1L4b;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/1L4b;->LJIIJJI:Z

    iget-boolean v0, p0, LX/1L4b;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, LX/1L4b;->LJIIL:Z

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/1L4b;->LJIIJJI:Z

    iget-boolean v0, p0, LX/1L4b;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, LX/1L4b;->LJIIL:Z

    :cond_4
    throw v1
.end method

.method public final LJ(Landroid/graphics/Canvas;IILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/1L4b;->LIZJ:[F

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget v1, v4, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1L4b;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-object v5, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v5, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v3, p0, LX/1L4b;->LJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1L4b;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1L4b;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1L4b;->LIZLLL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1L4b;->LJ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1L4b;->LIZJ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method
