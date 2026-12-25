.class public Lcom/lynx/tasm/behavior/render/PlatformRendererContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DdF;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0BKB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0BI4;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1WEI;

.field public final LIZLLL:Lbj7/u;

.field public final LJ:LX/0DVU;

.field public LJFF:J

.field public LJI:Lcom/lynx/tasm/behavior/shadow/TextLayout;

.field public volatile LJII:Z

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1WF7;


# direct methods
.method public constructor <init>(LX/0DVU;Lbj7/u;LX/0BKB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object p2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJ:LX/0DVU;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeCreateEmbeddedViewContext(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lbj7/u;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1WF7;

    invoke-direct {v0, p2}, LX/1WF7;-><init>(Lbj7/u;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/TextLayout;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/shadow/TextLayout;-><init>(LX/0DdF;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJI:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    :cond_1
    return-void
.end method

.method public static synthetic LIZLLL(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;JI[Ljava/lang/Object;)V
    .locals 7

    move-object v5, p0

    iget-boolean v0, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-nez v0, :cond_1

    iget-wide v3, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-wide v6, p1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    move p1, p3

    if-ltz p1, :cond_1

    if-eqz p4, :cond_3

    array-length v0, p4

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    aget-object v1, p4, v3

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    array-length v0, p4

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    new-array v1, v0, [Ljava/lang/Object;

    array-length v0, p4

    if-le v0, v2, :cond_0

    array-length v0, p4

    sub-int/2addr v0, v2

    invoke-static {p4, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object p3

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeInvokeUIMethodCallback(JIILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-static {p4}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object p3

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeInvokeUIMethodCallback(JIILjava/lang/Object;)V

    return-void

    :cond_3
    const/4 p2, 0x0

    new-instance p3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeInvokeUIMethodCallback(JIILjava/lang/Object;)V

    return-void
.end method

.method public static LJ(Ljava/util/ArrayList;IFFFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;IFFFF)V"
        }
    .end annotation

    cmpg-float v0, p4, p2

    if-lez v0, :cond_0

    cmpg-float v0, p5, p3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private finishTasmOperation(J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXJ;->LJJIJ()V

    return-void

    :cond_0
    return-void
.end method

.method private getTextEventTargetRegions(I[I)[F
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_d

    array-length v0, v1

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_d

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    move/from16 v3, p1

    if-eqz v0, :cond_2

    iget v0, v0, Lbj7/u;->LLLLJ:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_2

    iget-object v2, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jdw;

    if-nez v5, :cond_0

    new-array v0, v4, [F

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    array-length v0, v1

    if-ge v4, v0, :cond_b

    aget v7, v1, v4

    add-int/lit8 v0, v4, 0x1

    aget v2, v1, v0

    add-int/lit8 v0, v4, 0x2

    aget v0, v1, v0

    invoke-interface {v5, v2, v0}, LX/0Jdw;->An(II)[F

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    array-length v0, v3

    if-ge v2, v0, :cond_1

    aget v8, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget v9, v3, v0

    add-int/lit8 v0, v2, 0x2

    aget v0, v3, v0

    add-float v10, v8, v0

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    add-float v11, v9, v0

    move-object/from16 v6, v18

    invoke-static/range {v6 .. v11}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJ(Ljava/util/ArrayList;IFFFF)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1WF7;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0DeC;

    if-eqz v0, :cond_b

    check-cast v6, LX/0DeC;

    iget-object v5, v6, LX/0DeC;->LIZJ:Landroid/text/Layout;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroid/text/Spanned;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroid/text/Spanned;->length()I

    move-result v3

    const-class v2, LX/0Dck;

    move-object/from16 v0, v17

    invoke-interface {v0, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0Dck;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    array-length v7, v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_4

    aget-object v3, v9, v4

    iget-object v2, v3, LX/0Dck;->LLJJIJIL:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "tap"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0Dck;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_3
    array-length v0, v1

    if-ge v7, v0, :cond_b

    aget v0, v1, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dck;

    if-eqz v2, :cond_a

    iget v0, v2, LX/0Dck;->LL:I

    move/from16 v19, v0

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v6, LX/0DeC;->LJ:Landroid/graphics/PointF;

    if-ltz v10, :cond_a

    if-ge v10, v11, :cond_a

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v11, v0, :cond_a

    invoke-virtual {v5, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v16

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    :goto_4
    move/from16 v0, v16

    if-gt v9, v0, :cond_a

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v13

    const/4 v12, -0x1

    if-ne v13, v12, :cond_8

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v13

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v12

    :goto_5
    if-eq v2, v15, :cond_5

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v13

    :cond_5
    if-eq v0, v14, :cond_6

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    :cond_6
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v20

    add-float v20, v20, v4

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v3

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v22

    add-float v22, v22, v4

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    move/from16 v19, v19

    move-object/from16 v18, v18

    move/from16 v21, v2

    move/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJ(Ljava/util/ArrayList;IFFFF)V

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v12

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v7, 0x3

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [F

    const/4 v1, 0x0

    :goto_6
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    return-object v2

    :cond_d
    new-array v0, v4, [F

    return-object v0
.end method

.method private invokeUIMethod(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;JI)V
    .locals 6

    new-instance v5, LX/1Dhb;

    move-object v1, p0

    invoke-direct {v5, v1, p4, p5, p6}, LX/1Dhb;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;JI)V

    new-instance v0, LX/1DhZ;

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, LX/1DhZ;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;LX/1Dhb;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method private native nativeGetDisplayListDataBuffer(JI)Ljava/nio/ByteBuffer;
.end method

.method private native nativeGetDisplayListItemsBuffer(JII)Ljava/nio/ByteBuffer;
.end method

.method private native nativeInvokeUIMethodCallback(JIILjava/lang/Object;)V
.end method


# virtual methods
.method public final LIZ(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    invoke-virtual {v0, p1, p2}, LX/1WF7;->LIZJ(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WF7;->LIZ(I)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public final LIZJ(IFIFI[F)[F
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1WF7;->LJ(IFIFI[F)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LJFF(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Ljava/lang/Runnable;)V
    .locals 12

    invoke-static {}, LX/0DdA;->LIZ()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v5, p2

    move v4, p1

    if-nez p4, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJ:LX/0DVU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Blx;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v1, v0}, LX/0Blx;->LIZLLL(Lbj7/u;)LX/0BI4;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, p0, v4}, LX/0BI4;->createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;

    move-result-object v2

    iput-object v3, v2, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v3, v2}, LX/0BI4;->setRenderer(LX/1WEE;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, p3}, LX/1WEE;->LJIIIIZZ(Lcom/lynx/tasm/behavior/ui/PropBundle;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v7, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v6

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v11

    :goto_0
    if-eqz p4, :cond_4

    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v3, v4}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getTransitionUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    instance-of v0, v2, LX/0BI4;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0BI4;

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1, p0, v4}, LX/0BI4;->createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;

    move-result-object v3

    iput-object v2, v3, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v1, v3, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v1, v3}, LX/0BI4;->setRenderer(LX/1WEE;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0BI4;->setWillNotDrawForRenderer(Z)V

    invoke-interface {v1, v0}, LX/0BI4;->setClipChildrenForRenderer(Z)V

    invoke-interface {v1}, LX/0BI4;->invalidateForRenderer()V

    invoke-virtual {v3, p3}, LX/1WEE;->LJIIIIZZ(Lcom/lynx/tasm/behavior/ui/PropBundle;)V

    return-void

    :cond_3
    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0BI4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BI4;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    move v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0DXJ;->LJI(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V

    goto :goto_1

    :cond_5
    move-object v6, v7

    move-object v8, v7

    move-object v11, v7

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, v4}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v4}, LX/0DXJ;->LJIIIIZZ(II)V

    :cond_8
    new-instance v2, LX/1WEC;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-direct {v2, v0}, LX/1WEC;-><init>(Lbj7/u;)V

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p0, v4}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    iput-object v2, v0, LX/1WEE;->LJII:LX/0BI4;

    invoke-virtual {v2, v0}, LX/1WEC;->setRenderer(LX/1WEE;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJI(I)Ljava/nio/ByteBuffer;
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeGetDisplayListDataBuffer(JI)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final LJII(I)Ljava/nio/ByteBuffer;
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeGetDisplayListItemsBuffer(JII)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final LJIIIIZZ(I)LX/0D7I;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BKB;->peekImageAccordingToNodeIndex(I)LX/0D7I;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(IZ)F
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BI4;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAnimationMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-double v2, v0

    const/4 v0, 0x3

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-double v2, v0

    const/4 v0, 0x4

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    return v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public canPreparePlatformRenderer(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const-string v2, "page"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getCreateViewAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0EaV;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0DXJ;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLJI:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJ:LX/0DVU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Blx;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0DXJ;->LJIIJJI:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Blx;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v3
.end method

.method public createImage(ILjava/lang/String;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;IIIIZ)V
    .locals 15

    new-instance v8, LX/0D7I;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-direct {v8, v0}, LX/0D7I;-><init>(Lbj7/u;)V

    move/from16 v0, p1

    iput v0, v8, LX/0D7I;->LLLLLLLLLL:I

    move/from16 v0, p6

    iput v0, v8, LX/0D7I;->LLLLLLLLL:I

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, LX/0D7I;->LJIL(Ljava/lang/String;)V

    move/from16 v0, p8

    iput-boolean v0, v8, LX/0D7I;->LLLILZJ:Z

    move-object/from16 v5, p3

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->getInt(I)I

    move-result v0

    const/4 v6, 0x3

    const/4 v4, 0x2

    if-eq v0, v7, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v6, :cond_a

    sget-object v1, LX/0DrV;->LIZ:LX/0Drj;

    :goto_0
    iget-object v0, v8, LX/0D7I;->LLJLLIL:LX/0DrV;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v8, LX/0D7I;->LLJLLIL:LX/0DrV;

    iget-wide v0, v8, LX/0D7I;->LL:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/0D7I;->LL:J

    :cond_0
    invoke-virtual {v5, v4}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0D7I;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v8, LX/0D7I;->LLJLLL:Ljava/lang/String;

    iget-wide v2, v8, LX/0D7I;->LL:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/0D7I;->LL:J

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v5, v6, v4}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJFF(IZ)Z

    move-result v1

    iget-boolean v0, v8, LX/0D7I;->LLJZ:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, v8, LX/0D7I;->LLJZ:Z

    iget-wide v0, v8, LX/0D7I;->LL:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/0D7I;->LL:J

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v8, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    iget-wide v0, v8, LX/0D7I;->LL:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/0D7I;->LL:J

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0D7I;->LJJ(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v2, 0x8

    if-nez v0, :cond_4

    iput-object v1, v8, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-wide v0, v8, LX/0D7I;->LL:J

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/0D7I;->LL:J

    :cond_4
    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIIIZZ(I)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0D7I;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v8, LX/0D7I;->LLJLL:Ljava/lang/String;

    iget-wide v0, v8, LX/0D7I;->LL:J

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/0D7I;->LL:J

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v5, v0, v4}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJFF(IZ)Z

    move-result v0

    iput-boolean v0, v8, LX/0D7I;->LLJJJJ:Z

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v7}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJFF(IZ)Z

    move-result v0

    iput-boolean v0, v8, LX/0D7I;->LLLF:Z

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIIIZZ(I)I

    move-result v1

    if-eq v1, v6, :cond_6

    sget-object v0, LX/1bCn;->INT:LX/1bCn;

    invoke-virtual {v5, v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIJ(ILX/1bCn;)I

    move-result v1

    iget-object v0, v5, Lcom/lynx/react/bridge/mapbuffer/e;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-lez v0, :cond_6

    move v4, v0

    :cond_6
    iput v4, v8, LX/0D7I;->LLJZIJLIL:I

    :cond_7
    const/4 v11, 0x0

    move/from16 v10, p5

    move/from16 v9, p4

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-virtual/range {v8 .. v14}, LX/0D7I;->LJIIJ(IIIIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKB;

    if-eqz v0, :cond_8

    move/from16 v1, p7

    invoke-virtual {v0, v1, v8}, LX/0BKB;->registerImageAccordingToNodeIndex(ILX/0D7I;)V

    :cond_8
    invoke-virtual {v8}, LX/0D7I;->LJIIJJI()V

    return-void

    :cond_9
    sget-object v0, LX/1bCn;->DOUBLE:LX/1bCn;

    invoke-virtual {v5, v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->LJIIJ(ILX/1bCn;)I

    move-result v1

    iget-object v0, v5, Lcom/lynx/react/bridge/mapbuffer/e;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    goto :goto_1

    :cond_a
    sget-object v1, LX/0DrV;->LIZJ:LX/0Ds0;

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0DrV;->LIZLLL:LX/0DsN;

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0DrV;->LIZIZ:LX/0Dru;

    goto/16 :goto_0
.end method

.method public createPlatformExtendedRendererWithPreparation(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Ljava/lang/Runnable;)V

    return-void
.end method

.method public createPlatformRenderer(II)V
    .locals 4

    packed-switch p2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v3

    if-eqz v3, :cond_1

    iput p1, v3, LX/0DXJ;->LIZ:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, v3, LX/0DXJ;->LJII:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0DXJ;->LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKB;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, p0, p1}, LX/0BKB;->createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-object v0, v1, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v2, v1, LX/1WEE;->LJII:LX/0BI4;

    invoke-virtual {v2, v1}, LX/0BKB;->setRenderer(LX/1WEE;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    new-instance v2, LX/1WEC;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-direct {v2, v0}, LX/1WEC;-><init>(Lbj7/u;)V

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p0, p1}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    iput-object v2, v0, LX/1WEE;->LJII:LX/0BI4;

    invoke-virtual {v2, v0}, LX/1WEC;->setRenderer(LX/1WEE;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public destroyImage(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BKB;->obtainImageAccordingToNodeIndex(I)LX/0D7I;

    :cond_0
    return-void
.end method

.method public destroyPlatformRenderer(I)V
    .locals 6

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/1WEI;->LIZ:I

    if-eq v0, p1, :cond_0

    iget v0, v1, LX/1WEI;->LIZIZ:I

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    xor-int/2addr v5, v0

    const/4 v1, -0x1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0DXJ;->LJIIIIZZ(II)V

    move v4, v5

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BI4;

    if-eqz v3, :cond_4

    :try_start_0
    invoke-interface {v3}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-interface {v3}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1WEE;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public destroyTextBundle(I)V
    .locals 1

    new-instance v0, LX/0rPO;

    invoke-direct {v0, p0, p1}, LX/0rPO;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public finishLayoutOperation(IJZ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0DXJ;->LJJIIZ(IJ)V

    return-void

    :cond_0
    return-void
.end method

.method public getRendererHostScrollOffset(I)[F
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BI4;

    instance-of v0, v3, LX/0Dm4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0Dm4;

    invoke-virtual {v3}, LX/0Dm4;->getRealScrollX()I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v1

    invoke-virtual {v3}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v2

    :cond_0
    return-object v4

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0BI4;->getRendererHostScrollX()I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v1

    invoke-interface {v3}, LX/0BI4;->getRendererHostScrollY()I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v2

    return-object v4

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getRootViewLocationOnScreen()[F
    .locals 4

    const/4 v1, 0x2

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v2, v1

    int-to-float v0, v0

    aput v0, v3, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    int-to-float v0, v0

    aput v0, v3, v1

    :cond_0
    return-object v3

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getScreenSize()[F
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    :cond_0
    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getTagInfo(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJ:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/0Blx;->LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public insertPlatformRenderer(IIIZ)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v2, p2}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_0
    if-eqz p4, :cond_1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2, p1, p2, p3}, LX/0DXJ;->LJJIFFI(III)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BI4;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BI4;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v2}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v1}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq p3, v0, :cond_5

    if-ge p3, v1, :cond_5

    invoke-virtual {v3, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public invalidatePlatformRenderer(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BI4;->invalidateForRenderer()V

    :cond_0
    return-void
.end method

.method public isRendererHostScrollable(I)Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isScrollable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public native nativeCreateEmbeddedViewContext(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;)J
.end method

.method public native nativeDestroy(J)V
.end method

.method public onNodeReadyBatch([I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget v2, p1, v3

    invoke-virtual {v5, v2}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public preparePlatformRenderer(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;)Ljava/lang/Runnable;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v11

    :goto_0
    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-nez v0, :cond_4

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_0
    move-object/from16 v11, v17

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v22, p3

    move-object/from16 v7, p2

    move/from16 v5, p1

    invoke-virtual {v2, v7}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->canPreparePlatformRenderer(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v22, :cond_1

    invoke-virtual/range {v22 .. v22}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v3, v17

    move-object/from16 v1, v17

    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v11, v5, v7, v0}, LX/0DXJ;->LJJIZ(ILjava/lang/String;Z)V

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v14, v17

    goto :goto_4

    :goto_3
    new-instance v14, LX/0DYA;

    invoke-direct {v14, v4}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    :goto_4
    new-instance v4, LX/0FhX;

    const/4 v10, 0x0

    invoke-static {v3}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, LX/0FhT;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v9

    move v6, v5

    invoke-direct/range {v4 .. v10}, LX/0FhX;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v11, v4}, LX/0DXJ;->LJII(LX/0FhX;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v11, v14, v12}, LX/0DXJ;->LJ(LX/0DYA;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    move-result-object v13

    new-instance v10, LX/1Dhd;

    move-object v15, v7

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1Dhd;-><init>(LX/0DXJ;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;Ljava/lang/String;I)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_5

    :catchall_1
    move-exception v3

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adapted renderer construction failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformRendererContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v10, v17

    :goto_6
    new-instance v17, LX/1Dhc;

    move-object/from16 v19, v11

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, LX/1Dhc;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;LX/0DXJ;ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;LX/1Dhd;)V

    :cond_4
    return-object v17
.end method

.method public removePlatformRendererFromParent(IIZ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v2, p2}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0DXJ;->LJJIJIIJIL(II)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method public setNeedMarkPaintEndTiming(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public updatePlatformExtraData(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI4;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "host renderer not found for sign: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformRendererContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    return-void
.end method

.method public updatePlatformRendererAttributes(ILcom/lynx/tasm/behavior/ui/PropBundle;)V
    .locals 9

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    move v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BI4;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "host renderer not found for sign: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformRendererContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v7

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0FhT;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    new-instance v6, LX/0DYA;

    invoke-direct {v6, v1}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_1
    invoke-virtual/range {v3 .. v8}, LX/0DXJ;->LJJJJJ(IZLX/0DYA;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    invoke-interface {v2}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/1WEE;->LJIIIIZZ(Lcom/lynx/tasm/behavior/ui/PropBundle;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    move-object v0, v6

    goto :goto_0
.end method

.method public updatePlatformRendererFrame(IZIIIIIIIIIIIIIIIIII)V
    .locals 29

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BI4;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "host renderer not found for sign: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformRendererContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v5

    move/from16 v11, p5

    add-int v4, v9, v11

    move/from16 v12, p6

    add-int v1, v10, v12

    iget-object v0, v5, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    move/from16 v7, p7

    add-int/2addr v9, v7

    move/from16 v6, p8

    add-int/2addr v10, v6

    add-int/2addr v4, v7

    add-int/2addr v1, v6

    invoke-virtual {v0, v9, v10, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v5, LX/1WEE;->LIZIZ:Landroid/graphics/Point;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Point;->set(II)V

    iget-object v6, v5, LX/1WEE;->LJII:LX/0BI4;

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    new-instance v7, Landroid/graphics/Rect;

    iget-object v0, v5, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v5, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v7, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    invoke-interface {v6, v0, v7}, LX/0BI4;->applyRendererClipBounds(ZLandroid/graphics/Rect;)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v8}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v7, LX/0DXJ;->LIZ:I

    if-ne v8, v0, :cond_3

    iget-object v0, v3, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-ne v1, v0, :cond_3

    invoke-virtual {v1, v11, v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayoutSize(II)V

    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->syncLayoutFrame(IIII)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0BI4;->requestLayoutForRenderer()V

    invoke-interface {v2}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1WEE;->LIZJ(I)V

    return-void

    :cond_3
    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v24, p20

    move/from16 v23, p19

    move/from16 v22, p18

    move/from16 v21, p17

    move/from16 v20, p16

    move/from16 v19, p15

    move/from16 v18, p14

    move/from16 v17, p13

    move/from16 v16, p12

    move/from16 v14, p10

    move/from16 v13, p9

    move/from16 v15, p11

    move-object/from16 v26, v25

    move/from16 v28, v8

    invoke-virtual/range {v7 .. v28}, LX/0DXJ;->LJJJJI(IIIIIIIIIIIIIIIIILandroid/graphics/Rect;[FFI)V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    iget-object v1, v5, LX/1WEE;->LJII:LX/0BI4;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0BI4;->applyRendererClipBounds(ZLandroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public updatePlatformRendererSubtreeProperties(ILjava/nio/ByteBuffer;I)V
    .locals 6

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI4;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "host renderer not found for sign: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformRendererContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v5, v1, LX/1WEE;->LJII:LX/0BI4;

    if-lez p3, :cond_5

    if-eqz v5, :cond_5

    const/4 v4, 0x0

    :goto_0
    mul-int/lit8 v0, v4, 0x44

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-nez v1, :cond_3

    const/16 v3, 0x10

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    invoke-interface {v5, v2}, LX/0BI4;->applyRendererTransform([F)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, p3, :cond_5

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    invoke-interface {v5, v0}, LX/0BI4;->applyRendererOpacity(F)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    invoke-interface {v5, v1, v0}, LX/0BI4;->applyRendererHostFilter(IF)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public updateTextBundle(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbj7/u;->LLLLLJLJLL:Lcom/lynx/tasm/service/ILynxTextService;

    invoke-interface {v0, p2, p3}, Lcom/lynx/tasm/service/ILynxTextService;->createPage(J)LX/0Jdw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
