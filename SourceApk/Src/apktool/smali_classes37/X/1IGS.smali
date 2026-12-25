.class public final LX/1IGS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1IBK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1IGW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGW<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1IBK;

.field public final LIZJ:Landroid/widget/TextView;

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:LX/1IFN;

.field public final LJFF:I

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public final LJIIJ:Landroid/graphics/RectF;

.field public final LJIIJJI:Landroid/graphics/Path;

.field public final LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Azm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/0aBy;

.field public LJIJ:I

.field public LJIJI:Landroid/graphics/Paint;

.field public LJIJJ:Z


# direct methods
.method public constructor <init>(LX/1IGW;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGW<",
            "LX/1IBK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v0, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1IBK;

    iput-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    invoke-interface {p1}, LX/1IGW;->LJIIJ()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/1IGS;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/1IGS;->LIZLLL:Landroid/content/Context;

    invoke-interface {p1}, LX/1IGW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1IFU;->LIZIZ:LX/1IFN;

    :goto_0
    iput-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1IGS;->LJFF:I

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/1IGS;->LJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1IGS;->LJII:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v1, -0x90ad01

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/1IGS;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1IGS;->LJIIIZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1IGS;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1IGS;->LJIILIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1IGS;->LJIILJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1IGS;->LJIILL:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1IGS;->LJIILLIIL:Ljava/util/List;

    iput-boolean v3, p0, LX/1IGS;->LJIJJ:Z

    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->HINT:LX/1IFR;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/1IGS;->LJIIL()V

    invoke-virtual {p0}, LX/1IGS;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xf2

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_2

    :cond_4
    const/high16 v0, -0x1000000

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/1IFU;->LIZ:LX/1IFN;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 4

    invoke-virtual {p0, p2}, LX/1IGS;->LJIILL(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v2

    sget-object v0, LX/1IFR;->HINT:LX/1IFR;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/0cBk;->LIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, LX/1IGS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJIIIIZZ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    sget-object v1, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZJ:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJ:I

    goto :goto_1
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, LX/1IGS;->LJIILL(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v9

    iget-object v0, v11, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v2

    sget-object v0, LX/1IFR;->HINT:LX/1IFR;

    move-object/from16 v1, p4

    move-object/from16 v10, p2

    move/from16 v3, p1

    if-ne v2, v0, :cond_0

    iget-object v0, v11, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v2, v0, LX/1IBK;->LIZIZ:Ljava/lang/String;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    int-to-float v0, v3

    invoke-virtual {v10, v2, v1, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    int-to-float v8, v3

    iget v12, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v12, v0

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

    add-float/2addr v12, v8

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v5, v11, LX/1IGS;->LJIIIZ:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v4, v0

    div-float/2addr v3, v15

    sub-float v2, v12, v3

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v1, v0

    add-float v0, v12, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v11, LX/1IGS;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v0, v11, LX/1IGS;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v20

    iget-object v0, v11, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v11, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    iget-object v1, v11, LX/1IGS;->LJIIIZ:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, v11, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v11}, LX/1IGS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJIIIIZZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, v11, LX/1IGS;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v11, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float v6, v1, v2

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {v11, v1, v2}, LX/1IGS;->LJIIJJI(FF)F

    move-result v4

    invoke-virtual {v11}, LX/1IGS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v11, LX/1IGS;->LJIILLIIL:Ljava/util/List;

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget-object v0, v0, LX/1IFN;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDe;

    iget v3, v0, LX/0YDe;->LIZJ:F

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDe;

    iget v0, v0, LX/0YDe;->LIZJ:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJ:I

    goto :goto_0

    :cond_2
    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget-object v0, v0, LX/1IFN;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDe;

    iget v2, v0, LX/0YDe;->LIZJ:F

    iget v0, v0, LX/0YDe;->LIZ:F

    add-float/2addr v2, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDe;

    iget v1, v0, LX/0YDe;->LIZJ:F

    iget v0, v0, LX/0YDe;->LIZ:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_3
    add-float/2addr v3, v2

    div-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v12, v0

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v19

    add-float v19, v19, v4

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget-object v0, v0, LX/1IFN;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v15, LX/0YDe;

    invoke-static {v1, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v0, v15, LX/0YDe;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    iget v0, v15, LX/0YDe;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    add-float/2addr v5, v4

    iget-object v0, v11, LX/1IGS;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    add-float v0, v4, v19

    sub-float/2addr v0, v5

    sub-float v5, v0, v16

    :cond_4
    new-instance v13, Landroid/graphics/RectF;

    iget v0, v15, LX/0YDe;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    add-float/2addr v2, v12

    add-float v1, v5, v16

    iget v0, v15, LX/0YDe;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v0, v12

    add-float v0, v0, v16

    invoke-direct {v13, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v11, LX/1IGS;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_6

    iget-object v0, v11, LX/1IGS;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    :goto_4
    move/from16 v1, v17

    goto :goto_3

    :cond_6
    iget-object v0, v11, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, v11, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v0, v11, LX/1IGS;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v15, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v11, LX/1IGS;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v10, v5, v2, v13, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    iget-object v0, v11, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    iget-object v0, v11, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v2, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    div-float v1, v3, v15

    sub-float v0, v12, v1

    add-float/2addr v3, v4

    add-float/2addr v12, v1

    invoke-virtual {v2, v4, v0, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v13, v0

    mul-float/2addr v13, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    mul-float/2addr v12, v1

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    div-float/2addr v13, v15

    sub-float/2addr v3, v13

    iget-object v0, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float/2addr v12, v15

    sub-float/2addr v2, v12

    iget-object v0, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, v13

    iget-object v0, v11, LX/1IGS;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v12

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v11, LX/1IGS;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v10, v5, v3, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_b
    iget-object v0, v11, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v1, v0, LX/1IBK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v6, v7}, LX/1IGS;->LJIIJJI(FF)F

    move-result v0

    invoke-virtual {v10, v1, v0, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1IBK;",
            ">;)Z"
        }
    .end annotation

    iget-object v3, p1, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/1IBK;

    iget-object v0, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v0

    sget-object v2, LX/1IFR;->HINT:LX/1IFR;

    if-eq v0, v2, :cond_0

    sget-object v1, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v0, v3, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object v3, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LX/1IGS;->LJIIL()V

    invoke-virtual {p0}, LX/1IGS;->LJIIJ()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()V
    .locals 5

    iget v0, p0, LX/1IGS;->LJIJ:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/1IGS;->LJIJ:I

    iget-object v0, p0, LX/1IGS;->LJIIZILJ:LX/0aBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aBy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1IGS;->LJIIZILJ:LX/0aBy;

    sget-object v2, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->HINT:LX/1IFR;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LIZIZ()LX/1I73;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0a8J;->LIZJ:LX/0aBu;

    invoke-virtual {v2, v3}, LX/0aBu;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IGS;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1IGS;->LJIILIIL(Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(LX/1IGS;II)V

    invoke-virtual {v2, v3, v1}, LX/0aBu;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;

    move-result-object v0

    iput-object v0, p0, LX/1IGS;->LJIIZILJ:LX/0aBy;

    :cond_3
    return-void
.end method

.method public final LJIIJJI(FF)F
    .locals 2

    iget-object v0, p0, LX/1IGS;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1IGS;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    sub-float/2addr v1, p1

    sub-float p1, v1, p2

    :cond_0
    return p1
.end method

.method public final LJIIL()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v1, v0, LX/1IBK;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZIZ(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v3, v0, LX/1IBK;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(LX/1IGS;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1IGS;->LJIJJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0a8J;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1IGS;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1IGS;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1IGS;->LIZLLL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const/16 v0, 0x30

    iput v0, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1IGc;

    invoke-direct {v0, p0, v2}, LX/1IGc;-><init>(LX/1IGS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v1

    iget-object v0, p0, LX/1IGS;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 2

    sget-object v1, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v0, p0, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v0, v0, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IGS;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 5

    iget-object v4, p0, LX/1IGS;->LJIJI:Landroid/graphics/Paint;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->HINT:LX/1IFR;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1IGS;->LJFF:I

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, LX/1IGS;->LIZLLL:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    const/16 v1, 0x258

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/00f0;->LIZ(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/1IGS;->LJ:LX/1IFN;

    iget v0, v0, LX/1IFN;->LJIIIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, p0, LX/1IGS;->LJIJI:Landroid/graphics/Paint;

    :cond_1
    return-object v4

    :cond_2
    iget v0, p0, LX/1IGS;->LJFF:I

    goto :goto_0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IGS;->LJIJJ:Z

    iget-object v0, p0, LX/1IGS;->LJIIZILJ:LX/0aBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aBy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1IGS;->LJIIZILJ:LX/0aBy;

    iget-object v0, p0, LX/1IGS;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azm;

    invoke-interface {v0}, LX/0Azm;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1IGS;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
