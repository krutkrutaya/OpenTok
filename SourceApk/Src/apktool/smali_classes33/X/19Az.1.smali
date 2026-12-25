.class public final LX/19Az;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/199k;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/19Aw;

.field public LIZLLL:Ljava/lang/Integer;

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/0cGQ;

.field public final LJIILL:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19Az;->LJ:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19Az;->LJFF:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19Az;->LJI:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    iput v0, p0, LX/19Az;->LJII:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19Az;->LJIIIIZZ:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    mul-float/2addr v0, v2

    iput v0, p0, LX/19Az;->LJIIIZ:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19Az;->LJIIJ:F

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x292

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Az;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19Az;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x293

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Az;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19Az;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x291

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Az;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19Az;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0cGQ;

    invoke-direct {v0}, LX/0cGQ;-><init>()V

    iput-object v0, p0, LX/19Az;->LJIILJJIL:LX/0cGQ;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/19Az;->LJIILL:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJ(Landroid/graphics/Canvas;Landroid/util/Size;Lcom/bytedance/createx/editor/gesture/GestureLayout;)V
    .locals 11

    iget-object v2, p0, LX/19Az;->LIZJ:LX/19Aw;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/19Az;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v4, :cond_1

    iget v5, p0, LX/19Az;->LJIIIIZZ:F

    iget-object v0, p0, LX/19Az;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    iget v9, p0, LX/19Az;->LJIIJ:F

    iget-object v3, p0, LX/19Az;->LJIILJJIL:LX/0cGQ;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    iget-object v8, p0, LX/19Az;->LJIILL:Landroid/graphics/Path;

    move v6, v5

    invoke-virtual/range {v3 .. v9}, LX/0cGQ;->LIZ(LX/0cGR;FFFLandroid/graphics/Path;F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Az;->LJIILL:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-boolean v0, p0, LX/19Az;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/19Aw;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cGR;

    iget-object v0, p0, LX/19Az;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/19Az;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    :goto_1
    iget v6, p0, LX/19Az;->LJIIIZ:F

    const/4 v10, 0x0

    iget-object v4, p0, LX/19Az;->LJIILJJIL:LX/0cGQ;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    iget-object v9, p0, LX/19Az;->LJIILL:Landroid/graphics/Path;

    move v7, v6

    invoke-virtual/range {v4 .. v10}, LX/0cGQ;->LIZ(LX/0cGR;FFFLandroid/graphics/Path;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19Az;->LJIILL:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/19Az;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    goto :goto_1

    :cond_4
    return-void
.end method
