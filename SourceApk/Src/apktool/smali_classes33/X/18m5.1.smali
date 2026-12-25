.class public abstract LX/18m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18mL;


# static fields
.field public static final LJIILIIL:I

.field public static final LJIILJJIL:I

.field public static final LJIILL:I


# instance fields
.field public final LIZ:LX/18nv;

.field public final LIZIZ:LX/18nz;

.field public final LIZJ:LX/18mU;

.field public final LIZLLL:LX/18ma;

.field public final LJ:LX/02zH;

.field public LJFF:Z

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/18eO;->LJFF:I

    sput v0, LX/18m5;->LJIILIIL:I

    sget v0, LX/18eO;->LJ:I

    sput v0, LX/18m5;->LJIILJJIL:I

    sget v0, LX/18eO;->LJII:I

    sput v0, LX/18m5;->LJIILL:I

    return-void
.end method

.method public constructor <init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18m5;->LIZ:LX/18nv;

    iput-object p2, p0, LX/18m5;->LIZIZ:LX/18nz;

    iput-object p3, p0, LX/18m5;->LIZJ:LX/18mU;

    iput-object p4, p0, LX/18m5;->LIZLLL:LX/18ma;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18m5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18m5;->LJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18m5;->LJFF:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18m5;->LJI:Ljava/util/Map;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18m5;->LJII:I

    sget v1, LX/18m5;->LJIILJJIL:I

    iput v1, p0, LX/18m5;->LJIIIIZZ:I

    sget v0, LX/18m5;->LJIILIIL:I

    iput v0, p0, LX/18m5;->LJIIIZ:I

    const/16 v0, 0x24a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18m5;->LJIIJ:LX/02zH;

    iput v1, p0, LX/18m5;->LJIIJJI:I

    sget v0, LX/18m5;->LJIILL:I

    iput v0, p0, LX/18m5;->LJIIL:I

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/18o2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V
    .locals 2

    invoke-interface {p1, p2}, LX/18o2;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {p1}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/18nH;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/18nH;

    iget-object v0, p0, LX/18m5;->LIZLLL:LX/18ma;

    invoke-virtual {v1, v0}, LX/18nH;->setFrameDelegate(LX/18ma;)V

    new-instance v0, LX/18fR;

    invoke-direct {v0, p0}, LX/18fR;-><init>(LX/18m5;)V

    invoke-virtual {v1, v0}, LX/18nH;->setListener(LX/18og;)V

    :cond_0
    return-void
.end method

.method public LIZJ()Z
    .locals 1

    instance-of v0, p0, LX/18m7;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LIZLLL(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public LJ()J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public LJFF(I)I
    .locals 4

    if-gtz p1, :cond_0

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/18m5;->LJI()I

    move-result v1

    iget v0, p0, LX/18m5;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    add-int/2addr v3, p1

    return v3

    :cond_0
    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0}, LX/18m5;->LJI()I

    move-result v1

    iget v0, p0, LX/18m5;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, LX/18m5;->LJI()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/18m5;->LJI()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    return v3
.end method

.method public LJI()I
    .locals 1

    iget v0, p0, LX/18m5;->LJIIJJI:I

    return v0
.end method

.method public LJII()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/18m5;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/18m5;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public LJIIL()V
    .locals 1

    iget-object v0, p0, LX/18m5;->LIZJ:LX/18mU;

    invoke-interface {v0}, LX/18mU;->pause()V

    return-void
.end method

.method public LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v4, v0, LX/18mJ;->LIZ:I

    invoke-virtual {p0}, LX/18m5;->LJI()I

    move-result v1

    iget v0, p0, LX/18m5;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/2addr v4, v1

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v1, v4, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, LX/18m5;->LJI()I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    sub-int v1, v4, v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0, v1}, LX/18nv;->LJIILLIIL(I)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v7, v4

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, LX/18m5;->LJIIIZ()F

    move-result v0

    div-float/2addr v6, v0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    div-long/2addr v1, v4

    long-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    long-to-float v1, v2

    invoke-virtual {p0}, LX/18m5;->LJIIIZ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    float-to-int v2, v0

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getScrollAndAdsorptionHandler()LX/18o1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18o1;->LIZ()V

    :cond_2
    iget-object v1, p0, LX/18m5;->LIZIZ:LX/18nz;

    invoke-virtual {p0}, LX/18m5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, v2

    :goto_1
    invoke-virtual {v1, v0}, LX/18nz;->LJJLIIIJLJLI(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v0, v2, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    div-long/2addr v1, v4

    add-long/2addr v1, v7

    long-to-float v0, v1

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    long-to-float v1, v2

    invoke-virtual {p0}, LX/18m5;->LJIIIZ()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_0
.end method

.method public LJIILLIIL(Lkotlin/Pair;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/18m5;->LIZJ:LX/18mU;

    invoke-interface {v0}, LX/18mU;->pause()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/18m5;->LJFF:Z

    if-nez v0, :cond_2d

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/18m5;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/18m5;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v6, LX/18X8;

    iget-object v0, v6, LX/18X8;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18mJ;

    iget-object v1, v10, LX/18mJ;->LIZIZ:LX/18o2;

    iget v0, v6, LX/18X8;->LIZ:I

    invoke-virtual {v4, v1, v9, v0}, LX/18m5;->LIZIZ(LX/18o2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    iget-object v0, v10, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v5, v4, LX/18m5;->LJI:Ljava/util/Map;

    new-instance v2, LX/18mJ;

    iget v1, v6, LX/18X8;->LIZ:I

    iget-object v0, v10, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-direct {v2, v1, v0}, LX/18mJ;-><init>(ILX/18o2;)V

    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget v0, v6, LX/18X8;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move v1, v14

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_5
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v4, LX/18m5;->LIZ:LX/18nv;

    move-object v0, v4

    check-cast v0, LX/18m4;

    invoke-virtual {v0, v5, v1}, LX/18m4;->LIZ(ILX/18nv;)LX/18o2;

    move-result-object v2

    iget-object v1, v4, LX/18m5;->LJI:Ljava/util/Map;

    new-instance v0, LX/18mJ;

    invoke-direct {v0, v5, v2}, LX/18mJ;-><init>(ILX/18o2;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0, v2}, LX/18nv;->setupHolderTouchHandler(LX/18o2;)V

    iget-object v1, v4, LX/18m5;->LIZ:LX/18nv;

    invoke-interface {v2}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/036O;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2, v6, v5}, LX/18m5;->LIZIZ(LX/18o2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->destroy()V

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/18m5;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v0, v0, LX/18mJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v4, LX/18m5;->LIZ:LX/18nv;

    iget-object v4, v4, LX/18m5;->LJI:Ljava/util/Map;

    iget-object v0, v2, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/18nv;->LLLLII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/18nv;->LLLFFI:I

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18mJ;

    iget-object v1, v5, LX/18mJ;->LIZIZ:LX/18o2;

    instance-of v0, v1, LX/18nU;

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v6, 0x0

    :cond_a
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v1, v0, LX/18mJ;->LIZ:I

    iget v0, v5, LX/18mJ;->LIZ:I

    const-wide/16 v15, 0xa

    const/16 v7, 0x3e8

    if-ne v1, v0, :cond_b

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v13

    int-to-long v0, v7

    div-long/2addr v13, v0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    div-long/2addr v11, v0

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-gez v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v1, v0, LX/18mJ;->LIZ:I

    iget v0, v5, LX/18mJ;->LIZ:I

    if-ne v1, v0, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    int-to-long v0, v7

    div-long/2addr v11, v0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v7

    div-long/2addr v7, v0

    sub-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v0, v7, v15

    if-gez v0, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18nU;

    iget-object v0, v0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    invoke-virtual {v0, v9}, LX/18nA;->setDrawStartDivider(Z)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18nU;

    iget-object v0, v0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    invoke-virtual {v0, v6}, LX/18nA;->setDrawEndDivider(Z)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18nU;

    iget-object v3, v0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    iget-object v1, v2, LX/18nv;->LLLLIL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v3, v0}, LX/18nA;->setCurrentInRootState(Z)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18nU;

    iget-object v1, v0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    iget v0, v2, LX/18nv;->LLLI:I

    invoke-virtual {v1, v0}, LX/18nH;->setTrackHeight(I)V

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    instance-of v0, v1, LX/18mH;

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_17

    const/4 v1, 0x1

    :goto_c
    invoke-static {v3}, Lddr/l;->LLJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v6, v1

    :cond_14
    :goto_d
    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18mH;

    iget-object v1, v0, LX/18mH;->LLJJIJIIJIL:LX/18n7;

    iget v0, v2, LX/18nv;->LLLI:I

    invoke-virtual {v1, v0}, LX/18nH;->setTrackHeight(I)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18mH;

    iget-object v3, v0, LX/18mH;->LLJJIJIIJIL:LX/18n7;

    iget-object v1, v2, LX/18nv;->LLLLIL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_15

    if-eqz v6, :cond_15

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3, v0}, LX/18n7;->setEnableIcon$editor_trackpanel_release(Z)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18mH;

    iget-object v0, v0, LX/18mH;->LLJJIJIIJIL:LX/18n7;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    invoke-static {v3}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    instance-of v0, v1, LX/18mF;

    if-eqz v0, :cond_19

    check-cast v1, LX/18mF;

    iget-object v1, v1, LX/18mF;->LLJJIJIIJIL:LX/18n8;

    iget v0, v2, LX/18nv;->LLLI:I

    invoke-virtual {v1, v0}, LX/18nH;->setTrackHeight(I)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18mF;

    iget-object v1, v0, LX/18mF;->LLJJIJIIJIL:LX/18n8;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01Ab;->LJIILLIIL(Landroid/view/View;F)V

    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    check-cast v0, LX/18mF;

    iget-object v0, v0, LX/18mF;->LLJJIJIIJIL:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_7

    :cond_19
    instance-of v0, v1, LX/18mE;

    if-eqz v0, :cond_1a

    check-cast v1, LX/18mE;

    iget-object v1, v1, LX/18mE;->LLJJIJIL:LX/18n6;

    iget v0, v2, LX/18nv;->LLLI:I

    invoke-virtual {v1, v0}, LX/18nH;->setTrackHeight(I)V

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v1, LX/18mG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/18mG;

    iget-object v1, v1, LX/18mG;->LLJJIJIIJIL:LX/18nC;

    iget v0, v2, LX/18nv;->LLLI:I

    invoke-virtual {v1, v0}, LX/18nH;->setTrackHeight(I)V

    goto/16 :goto_7

    :cond_1b
    instance-of v0, v1, LX/18mI;

    if-eqz v0, :cond_9

    check-cast v1, LX/18mI;

    iget-object v1, v1, LX/18mI;->LLJJIJIL:LX/18nE;

    iget v0, v2, LX/18nv;->LLLI:I

    invoke-virtual {v1, v0}, LX/18nH;->setTrackHeight(I)V

    goto/16 :goto_7

    :cond_1c
    iget-object v0, v4, LX/18m5;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v0, v0, LX/18mJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1e

    move v1, v0

    goto :goto_10

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v2}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v9

    iget-object v8, v2, LX/18nv;->LLLLII:Ljava/util/Map;

    iget-object v0, v9, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18mJ;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_21
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18mJ;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/18mJ;->LIZIZ:LX/18o2;

    iget-object v0, v6, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-static {v1, v0}, LX/18nw;->LJIIIZ(LX/18o2;LX/18o2;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/18nw;->LJIILIIL(Lkotlin/Pair;)V

    const/4 v1, 0x1

    goto :goto_11

    :cond_22
    if-nez v1, :cond_23

    invoke-virtual {v9, v10}, LX/18nw;->LJIILIIL(Lkotlin/Pair;)V

    :cond_23
    iget-object v0, v9, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_24

    invoke-virtual {v9, v8, v0}, LX/18nw;->LJIILJJIL(Ljava/util/Map;Lkotlin/Pair;)V

    iget-object v0, v9, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_24
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_12

    :cond_25
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, Lddr/l;->LLLFFI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, Lddr/l;->LLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_14

    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2b
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    move-object/from16 v1, p2

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v0

    iget-object v0, v0, LX/18nw;->LJJI:LX/18Ve;

    invoke-virtual {v2, v1, v0}, LX/18nv;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;)V

    :cond_2c
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/18nv;->LJIIJ(I)V

    iget-object v0, v2, LX/18nv;->LLLLLILLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2d
    return-void
.end method
