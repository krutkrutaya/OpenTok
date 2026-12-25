.class public final LX/1W4V;
.super LX/1W4A;
.source "SourceFile"


# instance fields
.field public final LJIL:[C

.field public final LJJ:Landroid/graphics/RectF;

.field public final LJJI:Landroid/graphics/Matrix;

.field public final LJJIFFI:LX/1W4X;

.field public final LJJII:LX/1W4Y;

.field public final LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1W4Z;",
            "Ljava/util/List<",
            "LX/1W45;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIIJ:LX/1W5B;

.field public final LJJIIJZLJL:LX/1W3c;

.field public final LJJIIZ:LX/1W3p;

.field public final LJJIIZI:LX/1W4z;

.field public final LJJIJ:LX/1W4z;

.field public final LJJIJIIJI:LX/1W50;

.field public final LJJIJIIJIL:LX/1W50;


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W3y;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/1W4A;-><init>(LX/1W3c;LX/1W3y;)V

    const/4 v0, 0x1

    new-array v0, v0, [C

    iput-object v0, p0, LX/1W4V;->LJIL:[C

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W4V;->LJJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1W4V;->LJJI:Landroid/graphics/Matrix;

    new-instance v0, LX/1W4X;

    invoke-direct {v0}, LX/1W4X;-><init>()V

    iput-object v0, p0, LX/1W4V;->LJJIFFI:LX/1W4X;

    new-instance v0, LX/1W4Y;

    invoke-direct {v0}, LX/1W4Y;-><init>()V

    iput-object v0, p0, LX/1W4V;->LJJII:LX/1W4Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1W4V;->LJJIII:Ljava/util/Map;

    iput-object p1, p0, LX/1W4V;->LJJIIJZLJL:LX/1W3c;

    iget-object v0, p2, LX/1W3y;->LIZIZ:LX/1W3p;

    iput-object v0, p0, LX/1W4V;->LJJIIZ:LX/1W3p;

    iget-object v0, p2, LX/1W3y;->LJIILLIIL:LX/1W4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1W5B;

    iget-object v0, v0, LX/1W4f;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1W5B;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1W4V;->LJJIIJ:LX/1W5B;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p0, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v2, p2, LX/1W3y;->LJIIZILJ:LX/1W5O;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1W5O;->LIZ:LX/1W54;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W54;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4z;

    iput-object v0, p0, LX/1W4V;->LJJIIZI:LX/1W4z;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p0, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_0
    iget-object v0, v2, LX/1W5O;->LIZIZ:LX/1W54;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W54;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4z;

    iput-object v0, p0, LX/1W4V;->LJJIJ:LX/1W4z;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p0, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_1
    iget-object v0, v2, LX/1W5O;->LIZJ:LX/1W4e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W4V;->LJJIJIIJI:LX/1W50;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p0, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_2
    iget-object v0, v2, LX/1W5O;->LIZLLL:LX/1W4e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W4V;->LJJIJIIJIL:LX/1W50;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p0, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_3
    return-void
.end method

.method public static LJIILL([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p0

    move p0, v4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static LJIILLIIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;LX/1W5r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1W4A;->LJ(Ljava/lang/Object;LX/1W5r;)V

    sget-object v0, LX/1W4Q;->LIZ:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1W4V;->LJJIIZI:LX/1W4z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1W4Q;->LIZIZ:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1W4V;->LJJIJ:LX/1W4z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    return-void

    :cond_2
    sget-object v0, LX/1W4Q;->LJIIJ:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1W4V;->LJJIJIIJI:LX/1W50;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    return-void

    :cond_3
    sget-object v0, LX/1W4Q;->LJIIJJI:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1W4V;->LJJIJIIJIL:LX/1W50;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1W4A;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1W4V;->LJJIIJZLJL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJFF:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v17, p2

    if-gtz v0, :cond_0

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, v4, LX/1W4V;->LJJIIJ:LX/1W5B;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W4W;

    iget-object v0, v4, LX/1W4V;->LJJIIZ:LX/1W3p;

    iget-object v1, v0, LX/1W3p;->LJ:Ljava/util/Map;

    iget-object v0, v2, LX/1W4W;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1W5u;

    if-nez v7, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v0, v4, LX/1W4V;->LJJIIZI:LX/1W4z;

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, v4, LX/1W4V;->LJJIJ:LX/1W4z;

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, v4, LX/1W4A;->LJIJJ:LX/1W4P;

    iget-object v0, v0, LX/1W4P;->LJFF:LX/1W4y;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0xff

    div-int/lit8 v1, v0, 0x64

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/1W4V;->LJJIJIIJI:LX/1W50;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_2
    iget-object v0, v4, LX/1W4V;->LJJIIJZLJL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJFF:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    if-lez v0, :cond_b

    iget-wide v0, v2, LX/1W4W;->LIZJ:D

    double-to-float v10, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v10, v0

    invoke-static/range {v17 .. v17}, LX/1W5Y;->LJ(Landroid/graphics/Matrix;)F

    move-result v16

    iget-object v9, v2, LX/1W4W;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_f

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, v7, LX/1W5u;->LIZ:Ljava/lang/String;

    iget-object v5, v7, LX/1W5u;->LIZIZ:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v4, LX/1W4V;->LJJIIZ:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJFF:LX/00XH;

    invoke-virtual {v0, v1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1W4Z;

    if-eqz v12, :cond_7

    iget-object v0, v4, LX/1W4V;->LJJIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1W4V;->LJJIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    :goto_4
    const/4 v14, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_5

    invoke-static {v11, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W45;

    invoke-virtual {v0}, LX/1W45;->getPath()Landroid/graphics/Path;

    move-result-object v13

    iget-object v1, v4, LX/1W4V;->LJJ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, v4, LX/1W4V;->LJJI:Landroid/graphics/Matrix;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v15, v4, LX/1W4V;->LJJI:Landroid/graphics/Matrix;

    iget-wide v5, v2, LX/1W4W;->LJI:D

    neg-double v0, v5

    double-to-float v5, v0

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v4, LX/1W4V;->LJJI:Landroid/graphics/Matrix;

    invoke-virtual {v0, v10, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, v4, LX/1W4V;->LJJI:Landroid/graphics/Matrix;

    invoke-virtual {v13, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v0, v2, LX/1W4W;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-static {v3, v0, v13}, LX/1W4V;->LJIILLIIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    iget-object v0, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-static {v3, v0, v13}, LX/1W4V;->LJIILLIIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_2
    iget-object v0, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-static {v3, v0, v13}, LX/1W4V;->LJIILLIIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-static {v3, v0, v13}, LX/1W4V;->LJIILLIIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    goto :goto_6

    :cond_3
    iget-object v14, v12, LX/1W4Z;->LIZ:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v13, :cond_4

    invoke-static {v14, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1W40;

    new-instance v1, LX/1W45;

    iget-object v0, v4, LX/1W4V;->LJJIIJZLJL:LX/1W3c;

    invoke-direct {v1, v0, v4, v5}, LX/1W45;-><init>(LX/1W3c;LX/1W4A;LX/1W40;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_4
    iget-object v0, v4, LX/1W4V;->LJJIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-wide v0, v12, LX/1W4Z;->LIZJ:D

    double-to-float v5, v0

    mul-float/2addr v5, v10

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v0

    mul-float/2addr v5, v0

    mul-float v5, v5, v16

    iget v0, v2, LX/1W4W;->LJ:I

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/1W4V;->LJJIJIIJIL:LX/1W50;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    :cond_6
    mul-float v1, v1, v16

    add-float/2addr v5, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-static/range {v17 .. v17}, LX/1W5Y;->LJ(Landroid/graphics/Matrix;)F

    move-result v8

    iget-object v6, v4, LX/1W4V;->LJJII:LX/1W4Y;

    iget v0, v2, LX/1W4W;->LJIIIZ:I

    int-to-float v1, v0

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v8

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v4, LX/1W4V;->LJJII:LX/1W4Y;

    iget v0, v2, LX/1W4W;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    iget v0, v2, LX/1W4W;->LJII:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/1W5Y;->LJ(Landroid/graphics/Matrix;)F

    move-result v10

    iget-object v6, v4, LX/1W4V;->LJJIIJZLJL:LX/1W3c;

    iget-object v9, v7, LX/1W5u;->LIZ:Ljava/lang/String;

    iget-object v8, v7, LX/1W5u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1W3c;->LLJJJJLIIL:LX/1T32;

    if-nez v0, :cond_c

    new-instance v1, LX/1T32;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1T32;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v6, LX/1W3c;->LLJJJJLIIL:LX/1T32;

    :cond_c
    iget-object v6, v6, LX/1W3c;->LLJJJJLIIL:LX/1T32;

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/1T32;->LIZ:LX/1Sgd;

    iput-object v9, v1, LX/1Sgd;->LIZ:Ljava/lang/Object;

    iput-object v8, v1, LX/1Sgd;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/1T32;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    if-nez v7, :cond_13

    iget-object v0, v6, LX/1T32;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    if-nez v7, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fonts/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1T32;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1T32;->LIZLLL:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    iget-object v0, v6, LX/1T32;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "Italic"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "Bold"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_10

    const/4 v1, 0x3

    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-eq v0, v1, :cond_e

    invoke-static {v7, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_e
    iget-object v1, v6, LX/1T32;->LIZIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1T32;->LIZ:LX/1Sgd;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_13

    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_10
    const/4 v1, 0x2

    goto :goto_8

    :cond_11
    if-eqz v0, :cond_12

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    iget-object v8, v2, LX/1W4W;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1W4V;->LJJIIJZLJL:LX/1W3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v9, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    iget-wide v6, v2, LX/1W4W;->LIZJ:D

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-float v0, v6

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v4, LX/1W4V;->LJJII:LX/1W4Y;

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v4, LX/1W4V;->LJJII:LX/1W4Y;

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_f

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    iget-object v1, v4, LX/1W4V;->LJIL:[C

    const/4 v0, 0x0

    aput-char v9, v1, v0

    iget-boolean v0, v2, LX/1W4W;->LJIIJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-static {v1, v0, v3}, LX/1W4V;->LJIILL([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v1, v4, LX/1W4V;->LJIL:[C

    iget-object v0, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-static {v1, v0, v3}, LX/1W4V;->LJIILL([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_a
    iget-object v7, v4, LX/1W4V;->LJIL:[C

    const/4 v1, 0x0

    aput-char v9, v7, v1

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-virtual {v0, v7, v1, v5}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v7

    iget v0, v2, LX/1W4W;->LJ:I

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/1W4V;->LJJIJIIJIL:LX/1W50;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    :cond_14
    mul-float/2addr v1, v10

    add-float/2addr v7, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_15
    iget-object v0, v4, LX/1W4V;->LJJII:LX/1W4Y;

    invoke-static {v1, v0, v3}, LX/1W4V;->LJIILL([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v1, v4, LX/1W4V;->LJIL:[C

    iget-object v0, v4, LX/1W4V;->LJJIFFI:LX/1W4X;

    invoke-static {v1, v0, v3}, LX/1W4V;->LJIILL([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_a
.end method
