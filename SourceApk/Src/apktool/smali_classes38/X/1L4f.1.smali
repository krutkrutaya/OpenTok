.class public final LX/1L4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Z

.field public final LIZJ:[F

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/RectF;

.field public LJFF:F

.field public LJI:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

.field public LJII:Z

.field public LJIIIIZZ:Landroid/graphics/Paint;

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Z

.field public LJIILL:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    iput-boolean p2, p0, LX/1L4f;->LIZIZ:Z

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    iput-object v3, p0, LX/1L4f;->LIZJ:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1L4f;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L4f;->LJ:Landroid/graphics/RectF;

    iget-boolean v0, p0, LX/1L4f;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/1L4f;->LJII:Z

    const-string v0, "#00000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1L4f;->LJIIIZ:I

    return-void
.end method

.method public static LJI(IILandroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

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
    .locals 4

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    const-string v3, "#00000000"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;->darkColor:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;->color:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1L4f;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1L4f;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4f;->LJIIL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4f;->LJIILIIL:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4f;->LJIIL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4f;->LJIILIIL:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1L4f;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1L4f;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4f;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4f;->LJIIJJI:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput-object v2, p0, LX/1L4f;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1L4f;->LJIIJJI:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_2
    iget v0, p0, LX/1L4f;->LJIIIZ:I

    if-eq v0, v1, :cond_8

    iput v1, p0, LX/1L4f;->LJIIIZ:I

    invoke-virtual {p0}, LX/1L4f;->LJIIIZ()V

    :cond_8
    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/1L4f;->LJI:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColorGradient:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;

    :goto_0
    iget-boolean v0, p0, LX/1L4f;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;->colorDark:Ljava/util/List;

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0jvC;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;->color:Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1L4f;->LJIIIIZZ:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;->direction:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_3
    const/4 v2, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v6, 0x0

    :goto_4
    const/4 v1, 0x2

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    new-array v8, v1, [I

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v8, v1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v8, v2

    :goto_6
    iget-object v0, p0, LX/1L4f;->LJIIIIZZ:Landroid/graphics/Paint;

    if-nez v0, :cond_9

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1L4f;->LJIIIIZZ:Landroid/graphics/Paint;

    :cond_9
    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_a
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v8

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3
.end method

.method public final LIZJ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;)V
    .locals 12

    const/4 v9, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;->radius:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    int-to-float v6, v0

    :goto_0
    iget-boolean v0, p0, LX/1L4f;->LIZIZ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iput v6, p0, LX/1L4f;->LJFF:F

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    iget-object v8, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;->position:Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    new-array v7, v5, [Ljava/lang/Float;

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    move v0, v6

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    move v0, v6

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v3, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v6

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v4, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v9, v6

    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    new-array v7, v5, [Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, p0, LX/1L4f;->LIZJ:[F

    aget v0, v7, v1

    cmpg-float v0, v0, v11

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    const/4 v6, 0x6

    if-eqz v0, :cond_b

    aget v0, v7, v3

    cmpg-float v0, v0, v10

    if-nez v0, :cond_b

    aget v0, v7, v5

    cmpg-float v0, v0, v9

    if-nez v0, :cond_b

    aget v0, v7, v6

    cmpg-float v0, v0, v8

    if-nez v0, :cond_b

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget v0, p0, LX/1L4f;->LJFF:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_0

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;->position:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    aput v11, v7, v1

    aput v11, v7, v2

    aput v10, v7, v3

    aput v10, v7, v4

    aput v9, v7, v5

    const/4 v0, 0x5

    aput v9, v7, v0

    aput v8, v7, v6

    const/4 v0, 0x7

    aput v8, v7, v0

    invoke-virtual {p0}, LX/1L4f;->LJIIJ()V

    invoke-virtual {p0}, LX/1L4f;->LJIIIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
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

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const/4 v6, 0x2

    aput-object v0, v1, v6

    const/4 v5, 0x3

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v3}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, LX/1L4f;->LJIIIZ()V

    :cond_4
    return-void
.end method

.method public final LJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Style;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Style;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L4f;->LJIILJJIL:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1L4f;->LJIILL:Z

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {p0, v0}, LX/1L4f;->LIZLLL(Ljava/util/List;)V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_3

    :goto_2
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->corner:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;

    :goto_3
    invoke-virtual {p0, v0}, LX/1L4f;->LIZJ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;)V

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v1

    goto :goto_5

    :goto_4
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColor:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;

    :goto_5
    invoke-virtual {p0, v0}, LX/1L4f;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;)V

    iget-boolean v0, p0, LX/1L4f;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, p0, LX/1L4f;->LJI:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/1L4f;->LJII:Z

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColorGradient:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1L4f;->LJIIIIZZ:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/1L4f;->LIZIZ()V

    invoke-virtual {p0}, LX/1L4f;->LJIIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-boolean v2, p0, LX/1L4f;->LJIILJJIL:Z

    iget-boolean v0, p0, LX/1L4f;->LJIILL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, LX/1L4f;->LJIILL:Z

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/1L4f;->LJIILJJIL:Z

    iget-boolean v0, p0, LX/1L4f;->LJIILL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, LX/1L4f;->LJIILL:Z

    :cond_8
    throw v1
.end method

.method public final LJFF(Landroid/graphics/Canvas;IILkotlin/jvm/functions/Function1;)V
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

    iget-object v4, p0, LX/1L4f;->LIZJ:[F

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget v1, v4, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1L4f;->LIZLLL:Landroid/graphics/Path;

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

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, LX/1L4f;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v1

    iget-boolean v0, p0, LX/1L4f;->LJII:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/1L4f;->LJII:Z

    iget-object v0, p0, LX/1L4f;->LJI:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColor:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;

    :cond_0
    invoke-virtual {p0, v2}, LX/1L4f;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;)V

    invoke-virtual {p0}, LX/1L4f;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L4f;I)V

    invoke-virtual {p0, p1, v3, v2, v1}, LX/1L4f;->LJFF(Landroid/graphics/Canvas;IILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget v0, p0, LX/1L4f;->LJIIIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L4f;I)V

    invoke-virtual {p0, p1, v3, v2, v1}, LX/1L4f;->LJFF(Landroid/graphics/Canvas;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v5, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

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

.method public final LJIIIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1L4f;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L4f;->LJIILL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, LX/1L4f;->LJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1L4f;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1L4f;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1L4f;->LIZLLL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1L4f;->LJ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1L4f;->LIZJ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method
