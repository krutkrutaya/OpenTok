.class public final LX/1H8o;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/0qjo;


# static fields
.field public static final LLLFFI:F

.field public static final LLLFZ:F

.field public static final LLLI:F


# instance fields
.field public LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/animation/ValueAnimator;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FLS;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:J

.field public LLJLL:Landroid/animation/ValueAnimator;

.field public LLJLLIL:Z

.field public LLJLLL:[F

.field public LLJZ:Landroid/animation/ValueAnimator;

.field public final LLJZIJLIL:Landroid/graphics/Paint;

.field public LLL:I

.field public LLLF:I

.field public final LLLFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1H8o;->LLLFFI:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1H8o;->LLLFZ:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1H8o;->LLLI:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput v1, p0, LX/1H8o;->LL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1H8o;->LLJJIJIIJIL:F

    iput v0, p0, LX/1H8o;->LLJJIJIL:F

    iput v0, p0, LX/1H8o;->LLJJJ:F

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    iput-boolean v1, p0, LX/1H8o;->LLJJL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1H8o;->LLJLIL:Ljava/util/List;

    new-array v0, v2, [F

    iput-object v0, p0, LX/1H8o;->LLJLLL:[F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget v0, LX/1H8o;->LLLFZ:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f0603f7

    invoke-static {v2, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, LX/1H8o;->LLJZIJLIL:Landroid/graphics/Paint;

    invoke-static {v2, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1H8o;->LLL:I

    const v0, 0x7f0603bc

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1H8o;->LLLF:I

    invoke-static {v2, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, p0, LX/1H8o;->LLLFF:I

    return-void

    :cond_1
    const v0, -0x333334

    goto :goto_2

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public static LIZIZ(FI)I
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    ushr-int/lit8 v0, p1, 0x18

    const/16 p0, 0xff

    and-int/2addr v0, p0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/03K8;->LJFF(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, p1

    return v0
.end method

.method public static LJII(ILjava/util/List;)[F
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_b

    if-lez p0, :cond_b

    invoke-static {p1}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v7

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-ne p0, v4, :cond_2

    new-array v6, v4, [F

    invoke-static {v7}, LX/03BU;->LJJJLZIJ([F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_0
    aput v9, v6, v8

    :cond_1
    return-object v6

    :cond_2
    array-length v0, v7

    if-ne v0, v4, :cond_3

    new-array v6, p0, [F

    const/4 v1, 0x0

    :goto_0
    aget v0, v7, v8

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p0, :cond_1

    goto :goto_0

    :cond_3
    array-length v0, v7

    if-ne v0, p0, :cond_4

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    return-object v6

    :cond_4
    array-length v0, v7

    if-le v0, p0, :cond_8

    new-array v6, p0, [F

    :goto_1
    int-to-long v4, v8

    array-length v0, v7

    int-to-long v0, v0

    mul-long/2addr v0, v4

    int-to-long v2, p0

    div-long/2addr v0, v2

    long-to-int v9, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    array-length v0, v7

    int-to-long v0, v0

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int v3, v4

    array-length v0, v7

    if-le v3, v0, :cond_5

    move v3, v0

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-ge v9, v3, :cond_7

    aget v1, v7, v9

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    move v2, v1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    aput v2, v6, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, p0, :cond_1

    goto :goto_1

    :cond_8
    new-array v6, p0, [F

    invoke-static {v7}, LX/03BU;->LJJII([F)F

    move-result v0

    aput v0, v6, v8

    array-length v0, v7

    sub-int/2addr v0, v4

    int-to-float v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v0

    sub-int/2addr p0, v4

    :goto_3
    if-ge v4, p0, :cond_a

    int-to-float v3, v4

    int-to-float v0, p0

    div-float/2addr v3, v0

    div-float v0, v3, v5

    float-to-int v1, v0

    array-length v0, v7

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    int-to-float v0, v2

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v9

    if-gez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    div-float/2addr v3, v5

    aget v1, v7, v2

    add-int/lit8 v0, v2, 0x1

    aget v0, v7, v0

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    aput v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/03BU;->LJJJJLI([F)F

    move-result v0

    aput v0, v6, p0

    return-object v6

    :cond_b
    new-array v0, v8, [F

    return-object v0
.end method


# virtual methods
.method public final LIZ(FJ)V
    .locals 1

    new-instance v0, LX/1H8r;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1H8r;-><init>(LX/1H8o;FJ)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;[FFF)V
    .locals 12

    sget v5, LX/1H8o;->LLLFFI:F

    mul-float v5, v5, p4

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    int-to-float v7, v3

    add-float/2addr v7, v0

    mul-float/2addr v7, v5

    aget v1, p2, v3

    sget v0, LX/1H8o;->LLLI:F

    sget v8, LX/1H8o;->LLLFZ:F

    sub-float v2, p3, v8

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v8, v0

    sub-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v8, v2

    add-float v10, v8, v1

    iget-object v11, p0, LX/1H8o;->LLJZIJLIL:Landroid/graphics/Paint;

    move-object v6, p1

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v5, p0, LX/1H8o;->LLJLLL:[F

    array-length v0, v5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1H8o;->LJI(I)I

    move-result v0

    invoke-static {v0, v1}, LX/1H8o;->LJII(ILjava/util/List;)[F

    move-result-object v5

    iput-object v5, p0, LX/1H8o;->LLJLLL:[F

    :cond_0
    array-length v2, v5

    if-gtz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/1H8o;->LLJJIJIL:F

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    int-to-float v6, v2

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v3

    iget v0, p0, LX/1H8o;->LLJJJJLIIL:F

    invoke-static {v0, v7, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v2, p0, LX/1H8o;->LLJZIJLIL:Landroid/graphics/Paint;

    iget v1, p0, LX/1H8o;->LLLF:I

    iget v0, p0, LX/1H8o;->LLJJIJIIJIL:F

    invoke-static {v0, v1}, LX/1H8o;->LIZIZ(FI)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, v5, v4, v3}, LX/1H8o;->LIZJ(Landroid/graphics/Canvas;[FFF)V

    cmpl-float v0, v6, v7

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v7, v7, v6, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, p0, LX/1H8o;->LLJZIJLIL:Landroid/graphics/Paint;

    iget v1, p0, LX/1H8o;->LLL:I

    iget v0, p0, LX/1H8o;->LLJJIJIIJIL:F

    invoke-static {v0, v1}, LX/1H8o;->LIZIZ(FI)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, v5, v4, v3}, LX/1H8o;->LIZJ(Landroid/graphics/Canvas;[FFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 31

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v0, v4, LX/1H8o;->LLJLILLLLZIIL:J

    const-wide/16 v12, 0x0

    cmp-long v5, v0, v12

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x64

    const/4 v11, 0x0

    if-lez v5, :cond_6

    sub-long v5, v23, v0

    cmp-long v0, v5, v12

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    long-to-float v1, v5

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1, v11, v7}, LX/03K8;->LJ(FFF)F

    move-result v22

    :goto_0
    iget-object v2, v4, LX/1H8o;->LLJZIJLIL:Landroid/graphics/Paint;

    iget v1, v4, LX/1H8o;->LLLFF:I

    iget v0, v4, LX/1H8o;->LLJJIJI:F

    invoke-static {v0, v1}, LX/1H8o;->LIZIZ(FI)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v9, v4, LX/1H8o;->LLJJJ:F

    iget-boolean v0, v4, LX/1H8o;->LLJJJIL:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v3, v0

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    :goto_1
    iget-object v0, v4, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_7

    iget-object v0, v4, LX/1H8o;->LLJLIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FLS;

    iget-wide v7, v5, LX/1FLS;->LIZIZ:J

    sub-long v0, v23, v7

    iget v5, v5, LX/1FLS;->LIZ:F

    sget v27, LX/1H8o;->LLLFZ:F

    sub-float v21, v10, v27

    mul-float v5, v5, v21

    cmp-long v7, v0, v12

    const/high16 v20, 0x3f000000    # 0.5f

    if-ltz v7, :cond_1

    const-wide/16 v12, 0x96

    cmp-long v7, v0, v12

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    if-lez v7, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    cmpg-float v0, v8, v11

    if-gtz v0, :cond_3

    sget v0, LX/1H8o;->LLLI:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v0, 0x0

    :goto_3
    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    int-to-float v1, v2

    add-float v1, v1, v20

    add-float v1, v1, v22

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, v9

    add-float v26, v3, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v27, v27, v0

    sub-float v21, v21, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v21, v21, v0

    add-float v27, v27, v21

    add-float v29, v27, v7

    iget-object v0, v4, LX/1H8o;->LLJZIJLIL:Landroid/graphics/Paint;

    move-object/from16 v25, p1

    move/from16 v28, v26

    move-object/from16 v30, v0

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_2
    long-to-float v8, v0

    const-wide/16 v0, 0x96

    long-to-float v7, v0

    div-float/2addr v8, v7

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v8, v0

    float-to-double v0, v8

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    div-double v0, v0, v16

    add-double v0, v0, v18

    double-to-float v7, v0

    sget v0, LX/1H8o;->LLLI:F

    mul-float/2addr v0, v7

    mul-float/2addr v5, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_4

    :cond_3
    sget v13, LX/1H8o;->LLLFFI:F

    div-float v12, v8, v13

    const-wide/16 v0, 0x64

    long-to-float v7, v0

    mul-float/2addr v12, v7

    int-to-float v11, v2

    add-float v11, v11, v20

    add-float v11, v11, v22

    mul-float/2addr v11, v13

    const/high16 v7, 0x43160000    # 150.0f

    div-float/2addr v7, v12

    div-float v1, v11, v8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    sub-float v1, v8, v11

    mul-float/2addr v7, v8

    div-float/2addr v1, v7

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    div-double v0, v0, v16

    add-double v0, v0, v18

    double-to-float v7, v0

    mul-float/2addr v7, v5

    :goto_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    sget v0, LX/1H8o;->LLLI:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LJFF()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sget v0, LX/1H8o;->LLLFFI:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final LJI(I)I
    .locals 2

    invoke-virtual {p0}, LX/1H8o;->LJFF()I

    move-result v1

    iget-boolean v0, p0, LX/1H8o;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJIIIIZZ(FFFFFFLkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v5, v4, LX/1H8o;->LLJJIJI:F

    iget v7, v4, LX/1H8o;->LLJJIJIIJIL:F

    move/from16 v9, p3

    invoke-virtual {v4, v9}, LX/1H8o;->setPlaybackWidthRatio(F)V

    move/from16 v11, p5

    invoke-virtual {v4, v11}, LX/1H8o;->setRecordingWidthScale(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/1H8x;

    move/from16 v12, p6

    move/from16 v10, p4

    move v8, p2

    move v6, p1

    invoke-direct/range {v3 .. v12}, LX/1H8x;-><init>(LX/1H8o;FFFFFFFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1H8y;

    move-object/from16 v1, p7

    invoke-direct {v0, v4, v1}, LX/1H8y;-><init>(LX/1H8o;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H8o;->LLJLLIL:Z

    iget-object v0, p0, LX/1H8o;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H8o;->LLJLL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getFillWidth()Z
    .locals 1

    iget-boolean v0, p0, LX/1H8o;->LLJJL:Z

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, LX/1H8o;->LL:I

    return v0
.end method

.method public final getOnSeekFinishedListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H8o;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSeekListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H8o;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPlaybackAlpha()F
    .locals 1

    iget v0, p0, LX/1H8o;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getPlaybackWidthRatio()F
    .locals 1

    iget v0, p0, LX/1H8o;->LLJJIJIL:F

    return v0
.end method

.method public final getRecordingAlpha()F
    .locals 1

    iget v0, p0, LX/1H8o;->LLJJIJI:F

    return v0
.end method

.method public final getRecordingScalePivotCenter()Z
    .locals 1

    iget-boolean v0, p0, LX/1H8o;->LLJJJIL:Z

    return v0
.end method

.method public final getRecordingWidthScale()F
    .locals 1

    iget v0, p0, LX/1H8o;->LLJJJ:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1H8o;->LJIIIZ()V

    iget-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget v0, p0, LX/1H8o;->LLJJIJI:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1H8o;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1H8o;->LJ(Landroid/graphics/Canvas;)V

    :cond_2
    iget v0, p0, LX/1H8o;->LLJJIJIIJIL:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1H8o;->LLJLLL:[F

    array-length v0, v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, LX/1H8o;->LIZLLL(Landroid/graphics/Canvas;)V

    :cond_4
    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_5

    :try_start_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinWaveformView onDraw guarded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v1, p0, LX/1H8o;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1H8o;->LJI(I)I

    move-result v0

    invoke-static {v0, v1}, LX/1H8o;->LJII(ILjava/util/List;)[F

    move-result-object v0

    iput-object v0, p0, LX/1H8o;->LLJLLL:[F

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/1H8o;->LL:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/1H8o;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, LX/1H8o;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iget-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1H8o;->LLJLLL:[F

    array-length v0, v0

    int-to-float v1, v0

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_7

    sub-float v2, v1, v2

    :cond_7
    iput v2, p0, LX/1H8o;->LLJJJJLIIL:F

    iget-object v1, p0, LX/1H8o;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setFillWidth(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H8o;->LLJJL:Z

    return-void
.end method

.method public final setMode(I)V
    .locals 1

    iput p1, p0, LX/1H8o;->LL:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1H8o;->LJIIIZ()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    goto :goto_0
.end method

.method public final setOnSeekFinishedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H8o;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSeekListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H8o;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlaybackAlpha(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/1H8o;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/1H8o;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setPlaybackWidthRatio(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/1H8o;->LLJJIJIL:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/1H8o;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setProgress(F)V
    .locals 5

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget v0, p0, LX/1H8o;->LLJJJJLIIL:F

    sub-float v1, v4, v0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v1, p0, LX/1H8o;->LLJJJJLIIL:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v2

    aput v4, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    iget-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H8o;->LLJZ:Landroid/animation/ValueAnimator;

    iput v4, p0, LX/1H8o;->LLJJJJLIIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRecordingAlpha(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/1H8o;->LLJJIJI:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/1H8o;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRecordingScalePivotCenter(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1H8o;->LLJJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1H8o;->LLJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRecordingWidthScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/1H8o;->LLJJJ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LX/1H8o;->LLJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setWaveformData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    iget v1, p0, LX/1H8o;->LL:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1H8o;->LJI(I)I

    move-result v0

    invoke-static {v0, p1}, LX/1H8o;->LJII(ILjava/util/List;)[F

    move-result-object v0

    iput-object v0, p0, LX/1H8o;->LLJLLL:[F

    :cond_0
    iget-boolean v0, p0, LX/1H8o;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
