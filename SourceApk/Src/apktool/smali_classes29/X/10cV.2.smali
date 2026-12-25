.class public final LX/10cV;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10cW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nLi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:Landroid/graphics/Paint;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:Landroid/graphics/Paint;

.field public final LLJLLIL:Landroid/graphics/Paint;

.field public final LLJLLL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LX/10cW;",
            ">;",
            "Ljava/util/List<",
            "LX/0nLi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/10cV;->LL:Ljava/util/List;

    iput-object p3, p0, LX/10cV;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/10cV;->LLJJIJIIJIL:F

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-object v0, v0, LX/10cW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/10cV;->LLJJIJIL:Ljava/util/List;

    const/16 v0, 0x38

    int-to-float v0, v0

    iget v2, p0, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v0, v2

    iput v0, p0, LX/10cV;->LLJJJ:F

    const/16 v0, 0xc

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iput v1, p0, LX/10cV;->LLJJJIL:F

    iput v1, p0, LX/10cV;->LLJJJJ:F

    const/4 v8, 0x2

    int-to-float v7, v8

    mul-float v0, v1, v7

    add-float/2addr v1, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/10cV;->LLJJJJJIL:F

    const/4 v0, 0x4

    int-to-float v4, v0

    mul-float v0, v4, v2

    iput v0, p0, LX/10cV;->LLJJJJLIIL:F

    const/16 v0, 0x12

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iput v0, p0, LX/10cV;->LLJJL:F

    iput v0, p0, LX/10cV;->LLJJLIIIJLLLLLLLZ:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/10cV;->LLJL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10cV;->LLJLIL:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xbbbbbc

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x9

    int-to-float v1, v0

    iget v0, p0, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, p0, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v3

    iget v0, p0, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v2, p0, LX/10cV;->LLJLL:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x777778

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/10cV;->LLJJIJIIJIL:F

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/DashPathEffect;

    new-array v2, v8, [F

    iget v1, p0, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v4, v1

    const/4 v5, 0x0

    aput v4, v2, v5

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v0, v1

    aput v0, v2, v6

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v9, p0, LX/10cV;->LLJLLIL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x333334

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/10cV;->LLJJIJIIJIL:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v1, v8, [F

    iget v0, p0, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v7, v0

    aput v7, v1, v5

    aput v7, v1, v6

    invoke-direct {v2, v1, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v3, p0, LX/10cV;->LLJLLL:Landroid/graphics/Paint;

    return-void
.end method

.method public static final LIZ(ZFJFJJFFJFFJFJ)F
    .locals 3

    move/from16 v0, p14

    move-wide/from16 v1, p18

    if-nez p0, :cond_0

    sub-long/2addr v1, p2

    long-to-float v0, v1

    mul-float/2addr v0, p4

    add-float/2addr v0, p1

    return v0

    :cond_0
    cmp-long p0, v1, p5

    if-gtz p0, :cond_1

    sub-long/2addr v1, p2

    long-to-float v0, v1

    long-to-float v1, p7

    div-float/2addr v0, v1

    mul-float/2addr v0, p9

    add-float/2addr v0, p1

    return v0

    :cond_1
    const-wide/16 p1, 0x0

    cmp-long p0, v1, p1

    if-gez p0, :cond_2

    sub-long/2addr v1, p5

    long-to-float v0, v1

    long-to-float v1, p11

    div-float/2addr v0, v1

    mul-float v0, v0, p13

    add-float/2addr v0, p10

    return v0

    :cond_2
    long-to-float p0, v1

    move-wide/from16 p1, p15

    long-to-float v1, p1

    div-float/2addr p0, v1

    mul-float p0, p0, p17

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 58

    move-object/from16 v12, p1

    move-object/from16 v2, p0

    invoke-super {v2, v12}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/10cV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/10cV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-wide v3, v0, LX/10cW;->LIZJ:J

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-wide v5, v0, LX/10cW;->LIZJ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    move-wide v3, v5

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/10cV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :cond_3
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    iget-object v0, v2, LX/10cV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-wide v3, v0, LX/10cW;->LIZLLL:J

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-wide v5, v0, LX/10cW;->LIZLLL:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    move-wide v3, v5

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLi;

    iget-wide v0, v0, LX/0nLi;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLi;

    iget-wide v0, v0, LX/0nLi;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    move-object v5, v1

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/10cV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLi;

    iget-wide v0, v0, LX/0nLi;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLi;

    iget-wide v0, v0, LX/0nLi;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v5, v1

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget v0, v2, LX/10cV;->LLJJJ:F

    const/4 v1, 0x0

    add-float v15, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    sub-float/2addr v7, v1

    sub-float v34, v7, v15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v34, v0

    if-gez v0, :cond_c

    const/high16 v34, 0x3f800000    # 1.0f

    :cond_c
    iget-object v0, v2, LX/10cV;->LL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/10cW;

    iget-wide v0, v0, LX/10cW;->LIZLLL:J

    cmp-long v3, v0, v8

    if-gtz v3, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-wide v0, v0, LX/10cW;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cW;

    iget-wide v0, v0, LX/10cW;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    move-object v3, v1

    goto :goto_7

    :cond_10
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    const-wide/16 v13, 0x0

    cmp-long v0, v18, v13

    if-gez v0, :cond_12

    move-wide/from16 v0, v18

    neg-long v13, v0

    :cond_12
    :goto_9
    sub-long v16, v18, v20

    const-wide/16 v8, 0x1

    cmp-long v0, v16, v8

    if-gez v0, :cond_13

    const-wide/16 v16, 0x1

    :cond_13
    cmp-long v0, v22, v8

    if-gez v0, :cond_25

    const-wide/16 v45, 0x1

    :goto_a
    add-long v3, v16, v45

    cmp-long v0, v3, v8

    if-gez v0, :cond_14

    const-wide/16 v3, 0x1

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x3

    if-eqz v1, :cond_24

    const-wide/16 v5, 0x96

    cmp-long v1, v13, v5

    if-ltz v1, :cond_24

    int-to-long v5, v0

    mul-long/2addr v5, v3

    const/16 v0, 0xa

    int-to-long v0, v0

    div-long/2addr v5, v0

    cmp-long v0, v13, v5

    if-lez v0, :cond_24

    const/16 v30, 0x1

    :goto_b
    const/16 v0, 0x24

    int-to-float v0, v0

    iget v1, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v0, v1

    const v43, 0x3e4ccccd    # 0.2f

    mul-float v43, v43, v34

    cmpl-float v1, v0, v43

    if-gtz v1, :cond_15

    move/from16 v43, v0

    :cond_15
    if-eqz v30, :cond_23

    sub-float v47, v34, v43

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v47, v0

    if-gez v0, :cond_16

    const/high16 v47, 0x3f800000    # 1.0f

    :cond_16
    :goto_c
    move-wide/from16 v0, v16

    long-to-float v5, v0

    long-to-float v0, v3

    div-float/2addr v5, v0

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v5, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v39

    if-eqz v30, :cond_22

    mul-float v39, v39, v47

    sub-float v47, v47, v39

    :goto_d
    add-float v40, v15, v39

    add-float v44, v40, v43

    sub-long v0, v22, v20

    cmp-long v3, v0, v8

    if-gez v3, :cond_17

    const-wide/16 v0, 0x1

    :cond_17
    long-to-float v3, v0

    div-float v34, v34, v3

    iget v0, v2, LX/10cV;->LLJJL:F

    iget-object v1, v2, LX/10cV;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v3, v1

    iget v1, v2, LX/10cV;->LLJJJJJIL:F

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    const/4 v4, 0x4

    const-string v28, "ms"

    const/4 v6, 0x2

    if-eqz v30, :cond_18

    add-float v1, v40, v44

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    const/4 v3, 0x3

    int-to-float v3, v3

    iget v5, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v3, v5

    int-to-float v4, v4

    mul-float v10, v4, v5

    int-to-float v8, v6

    mul-float v9, v8, v5

    sub-float v49, v1, v9

    iget v6, v2, LX/10cV;->LLJJL:F

    mul-float/2addr v5, v4

    sub-float/2addr v6, v5

    iget-object v5, v2, LX/10cV;->LLJLLL:Landroid/graphics/Paint;

    move-object/from16 v48, v12

    move/from16 v50, v6

    move/from16 v51, v49

    move/from16 v52, v0

    move-object/from16 v53, v5

    invoke-virtual/range {v48 .. v53}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v51, v1, v9

    iget v5, v2, LX/10cV;->LLJJL:F

    iget v6, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v4, v6

    sub-float/2addr v5, v4

    iget-object v4, v2, LX/10cV;->LLJLLL:Landroid/graphics/Paint;

    move-object/from16 v50, v12

    move/from16 v52, v5

    move/from16 v53, v51

    move/from16 v54, v0

    move-object/from16 v55, v4

    invoke-virtual/range {v50 .. v55}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    add-float v56, v0, v4

    sub-float v53, v49, v3

    add-float v54, v56, v10

    add-float v49, v49, v3

    sub-float v56, v56, v10

    iget-object v4, v2, LX/10cV;->LLJLLIL:Landroid/graphics/Paint;

    move-object/from16 v52, v12

    move/from16 v55, v49

    move-object/from16 v57, v4

    invoke-virtual/range {v52 .. v57}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v53, v51, v3

    add-float v51, v51, v3

    iget-object v3, v2, LX/10cV;->LLJLLIL:Landroid/graphics/Paint;

    move-object/from16 v52, v12

    move/from16 v55, v51

    move-object/from16 v57, v3

    invoke-virtual/range {v52 .. v57}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "\u95f4\u9694"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float v4, v5, v11

    sub-float/2addr v1, v4

    sub-float v4, v7, v5

    invoke-static {v1, v15, v4}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget v1, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v1, v8

    sub-float v5, v0, v1

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v4, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_18
    iget-object v1, v2, LX/10cV;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v1, 0x0

    :goto_e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v26, v1, 0x1

    if-ltz v1, :cond_27

    check-cast v4, Ljava/lang/String;

    iget v3, v2, LX/10cV;->LLJJL:F

    int-to-float v6, v1

    iget v1, v2, LX/10cV;->LLJJJJJIL:F

    mul-float/2addr v6, v1

    add-float/2addr v6, v3

    iget v3, v2, LX/10cV;->LLJJJIL:F

    add-float/2addr v3, v6

    iget-object v5, v2, LX/10cV;->LLJLL:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v12, v4, v1, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x2

    new-array v11, v3, [F

    const/4 v1, 0x0

    :cond_19
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    aput v5, v11, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_19

    iget-object v1, v2, LX/10cV;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10cW;

    iget-object v5, v5, LX/10cW;->LIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v4, LY/AComparatorS30S0000000_27_I1;

    const/16 v1, 0x1c

    invoke-direct {v4, v1}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v4, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_10
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10cW;

    iget-wide v8, v5, LX/10cW;->LIZJ:J

    const/4 v3, 0x2

    move/from16 v31, v15

    move-wide/from16 v32, v20

    move-wide/from16 v35, v18

    move-wide/from16 v37, v16

    move-wide/from16 v41, v13

    move-wide/from16 v48, v8

    invoke-static/range {v30 .. v49}, LX/10cV;->LIZ(ZFJFJJFFJFFJFJ)F

    move-result v1

    iget-wide v8, v5, LX/10cW;->LIZLLL:J

    move/from16 v31, v15

    move-wide/from16 v32, v20

    move-wide/from16 v35, v18

    move-wide/from16 v37, v16

    move-wide/from16 v41, v13

    move-wide/from16 v48, v8

    invoke-static/range {v30 .. v49}, LX/10cV;->LIZ(ZFJFJJFFJFFJFJ)F

    move-result v8

    iget v4, v2, LX/10cV;->LLJJIJIIJIL:F

    int-to-float v3, v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v8, v2, LX/10cV;->LLJLIL:Landroid/graphics/RectF;

    iget v4, v2, LX/10cV;->LLJJJIL:F

    add-float/2addr v4, v6

    invoke-virtual {v8, v1, v6, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v2, LX/10cV;->LLJL:Landroid/graphics/Paint;

    iget v4, v5, LX/10cW;->LJ:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v2, LX/10cV;->LLJLIL:Landroid/graphics/RectF;

    iget v4, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float v8, v3, v4

    mul-float/2addr v3, v4

    iget-object v4, v2, LX/10cV;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v12, v9, v8, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v5, LX/10cW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v5, LX/10cW;->LIZLLL:J

    iget-wide v9, v5, LX/10cW;->LIZJ:J

    sub-long/2addr v3, v9

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v24

    sub-float v10, v7, v24

    cmpl-float v3, v1, v10

    if-lez v3, :cond_1c

    move v1, v10

    :cond_1c
    cmpg-float v3, v1, v15

    if-gez v3, :cond_1d

    move v1, v15

    :cond_1d
    const/4 v3, 0x0

    const/4 v8, 0x2

    :goto_11
    aget v9, v11, v3

    iget v4, v2, LX/10cV;->LLJJJJLIIL:F

    add-float/2addr v9, v4

    cmpl-float v4, v1, v9

    if-ltz v4, :cond_1e

    if-ltz v3, :cond_1f

    :goto_12
    add-float v24, v24, v1

    aput v24, v11, v3

    iget v4, v2, LX/10cV;->LLJJJIL:F

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    iget v8, v2, LX/10cV;->LLJJJJ:F

    mul-float/2addr v3, v8

    add-float/2addr v4, v3

    iget-object v3, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v5, v1, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_10

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_1f

    goto :goto_11

    :cond_1f
    aget v3, v11, v29

    iget v1, v2, LX/10cV;->LLJJJJLIIL:F

    add-float/2addr v3, v1

    cmpl-float v1, v3, v10

    if-gtz v1, :cond_20

    move v10, v3

    :cond_20
    move v1, v10

    const/4 v3, 0x1

    goto :goto_12

    :cond_21
    move/from16 v1, v26

    goto/16 :goto_e

    :cond_22
    const/16 v39, 0x0

    const/16 v47, 0x0

    goto/16 :goto_d

    :cond_23
    move/from16 v47, v34

    goto/16 :goto_c

    :cond_24
    const/16 v30, 0x0

    goto/16 :goto_b

    :cond_25
    move-wide/from16 v45, v22

    goto/16 :goto_a

    :cond_26
    const-wide/16 v13, 0x0

    goto/16 :goto_9

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    iget-object v1, v2, LX/10cV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nLi;

    iget-wide v3, v5, LX/0nLi;->LIZIZ:J

    move/from16 v31, v15

    move-wide/from16 v32, v20

    move-wide/from16 v35, v18

    move-wide/from16 v37, v16

    move-wide/from16 v41, v13

    move-wide/from16 v48, v3

    invoke-static/range {v30 .. v49}, LX/10cV;->LIZ(ZFJFJJFFJFFJFJ)F

    move-result v4

    iget v3, v2, LX/10cV;->LLJJL:F

    const/4 v1, 0x4

    int-to-float v1, v1

    iget v6, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v1, v6

    sub-float/2addr v3, v1

    iget-object v1, v2, LX/10cV;->LLJLLIL:Landroid/graphics/Paint;

    move-object/from16 v48, v12

    move/from16 v49, v4

    move/from16 v50, v3

    move/from16 v51, v4

    move/from16 v52, v0

    move-object/from16 v53, v1

    invoke-virtual/range {v48 .. v53}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v5, LX/0nLi;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v3, v1

    sub-float/2addr v4, v3

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float v1, v7, v1

    invoke-static {v4, v15, v1}, LX/03K8;->LJ(FFF)F

    move-result v6

    iget v4, v2, LX/10cV;->LLJJL:F

    const/4 v1, 0x6

    int-to-float v3, v1

    iget v1, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v5, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_29
    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    add-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v3, v1

    iget v1, v2, LX/10cV;->LLJJIJIIJIL:F

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v3, v20

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v15, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, v22

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v7, v1

    iget-object v1, v2, LX/10cV;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v7, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v2, p0, LX/10cV;->LLJJL:F

    iget-object v0, p0, LX/10cV;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/10cV;->LLJJJJJIL:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/10cV;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
