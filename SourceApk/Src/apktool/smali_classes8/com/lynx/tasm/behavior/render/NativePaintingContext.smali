.class public Lcom/lynx/tasm/behavior/render/NativePaintingContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DUU;


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:[I

.field public LIZLLL:[F

.field public final LJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public LJFF:Z

.field public LJI:J

.field public LJII:Lbj7/u;


# direct methods
.method public constructor <init>(LX/0DVU;Lbj7/u;LX/0BKB;)V
    .locals 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-direct {v2, p1, p2, p3}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;-><init>(LX/0DVU;Lbj7/u;LX/0BKB;)V

    iput-object v2, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iput-object p2, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJII:Lbj7/u;

    iget v0, p2, Lbj7/u;->LLLLJ:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    sget-object v0, Lbj7/u;->LLLLLJLJLL:Lcom/lynx/tasm/service/ILynxTextService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/lynx/tasm/service/ILynxTextService;->createTextLayoutAPI(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJI:J

    :cond_0
    iget-wide v5, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    iget-object v7, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJI:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    iget-wide v8, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJI:J

    move-object v4, v3

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeCreatePaintingContext(Lcom/lynx/tasm/behavior/render/NativePaintingContext;JLjava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    return-void
.end method

.method private native nativeCreatePaintingContext(Lcom/lynx/tasm/behavior/render/NativePaintingContext;JLjava/lang/Object;J)J
.end method


# virtual methods
.method public final LIZ(FFI)I
    .locals 10

    const/4 v3, 0x0

    move-object v4, p0

    iput v3, v4, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    iput-object v0, v4, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZLLL:[F

    iget-wide v5, v4, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_0

    move v7, p3

    move v9, p2

    move v8, p1

    invoke-virtual/range {v4 .. v9}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeHitTestAndCachePlatformEventBehavior(JIFF)I

    move-result v0

    iput v0, v4, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    return v0

    :cond_0
    return v3
.end method

.method public final LIZIZ(J)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeSetLynxEngineActorForPlatformContextRef(JJ)V

    :cond_0
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    return-wide v0
.end method

.method public final LJ()[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZLLL:[F

    return-object v0
.end method

.method public final LJFF(Landroid/view/MotionEvent;I)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZLLL:[F

    :cond_0
    iget-wide v1, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x1

    if-ne v4, v2, :cond_3

    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/4 v10, 0x1

    const/4 v8, 0x1

    :goto_1
    new-array v6, v2, [I

    aput v3, v6, v3

    aput v0, v6, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v6, v0

    const/4 v0, 0x3

    aput v8, v6, v0

    const/4 v0, 0x4

    aput p2, v6, v0

    mul-int/lit8 v0, v8, 0x3

    new-array v7, v0, [F

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    if-eqz v10, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    :goto_3
    mul-int/lit8 v2, v9, 0x3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v7, v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v7, v1

    add-int/lit8 v1, v2, 0x2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v7, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v5, v9

    goto :goto_3

    :cond_3
    if-ne v4, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v4

    if-eq v4, v2, :cond_1

    if-eq v4, v5, :cond_1

    const/4 v10, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    goto :goto_1

    :cond_5
    iget-wide v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    invoke-virtual {p0, v0, v1, v6, v7}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeDispatchPlatformInputEvent(J[I[F)I

    move-result v2

    if-nez v4, :cond_6

    iput v2, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    :cond_6
    iget v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-nez v4, :cond_8

    if-eqz v3, :cond_8

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeGetPlatformEventTargetInfo(J)[I

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeGetPlatformConsumeSlideEventAngles(J)[F

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZLLL:[F

    :cond_8
    return v3
.end method

.method public final LJI()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeDispatchPlatformLongPress(J)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeDispatchPlatformTap(J)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    aget v3, v2, v0

    :cond_0
    return v3
.end method

.method public final LJIIIZ()V
    .locals 10

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    if-eqz v0, :cond_5

    array-length v3, v0

    const/4 v0, 0x2

    if-lt v3, v0, :cond_5

    iget v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    const/4 v6, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0, v1, v2}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeCanRespondPlatformFocus(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    const/4 v4, 0x0

    aget v8, v0, v4

    aget v7, v0, v6

    iget-object v0, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v9

    :goto_0
    iget-object v1, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BI4;

    if-nez v1, :cond_0

    iget-object v1, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BI4;

    :cond_0
    if-nez v9, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_1
    move-object v9, v2

    :cond_2
    new-instance v3, LX/1WEI;

    invoke-direct {v3, v8, v7, v9, v1}, LX/1WEI;-><init>(IILcom/lynx/tasm/behavior/ui/LynxBaseUI;LX/0BI4;)V

    iget-object v2, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1WEI;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1WEI;->LIZLLL:LX/0BI4;

    :cond_3
    if-eqz v9, :cond_4

    move-object v1, v9

    :cond_4
    if-nez v0, :cond_6

    if-nez v1, :cond_7

    iget v0, v2, LX/1WEI;->LIZ:I

    if-ne v0, v8, :cond_7

    iget v0, v2, LX/1WEI;->LIZIZ:I

    if-ne v0, v7, :cond_7

    :goto_1
    iput-object v3, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    :cond_5
    return-void

    :cond_6
    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/1WEI;->LIZ()Z

    move-result v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1WEI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput-object v3, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v6, v0}, LX/1WEI;->LIZIZ(ZZ)V

    :cond_8
    if-eqz v0, :cond_5

    invoke-virtual {v2, v4, v1}, LX/1WEI;->LIZIZ(ZZ)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v9, v2

    goto :goto_0
.end method

.method public final destroy()V
    .locals 8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZIZ:I

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZJ:[I

    iput-object v5, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZLLL:[F

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeDestroy(J)V

    iput-wide v1, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    :cond_1
    iget-object v6, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-boolean v0, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-nez v0, :cond_5

    iput-boolean v7, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    iget-wide v3, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3, v4}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeDestroy(J)V

    :cond_2
    iput-wide v1, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    iput-object v5, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZJ:LX/1WEI;

    iget-object v0, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Jdw;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Jdw;

    invoke-interface {v3}, LX/0Jdw;->destroy()V

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v5, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    iput-object v5, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJI:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    iget-object v0, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BKB;->clearNodeIndexImageMap()V

    :cond_5
    iput-wide v1, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJI:J

    iput-object v5, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJII:Lbj7/u;

    return-void
.end method

.method public native nativeCanRespondPlatformFocus(J)Z
.end method

.method public native nativeDestroy(J)V
.end method

.method public native nativeDispatchPlatformInputEvent(J[I[F)I
.end method

.method public native nativeDispatchPlatformLongPress(J)V
.end method

.method public native nativeDispatchPlatformTap(J)V
.end method

.method public native nativeGetMeaningfulPaintingAreaRecords(J)[I
.end method

.method public native nativeGetPlatformConsumeSlideEventAngles(J)[F
.end method

.method public native nativeGetPlatformEventTargetInfo(J)[I
.end method

.method public native nativeHitTestAndCachePlatformEventBehavior(JIFF)I
.end method

.method public native nativeSetLynxEngineActorForPlatformContextRef(JJ)V
.end method

.method public native nativeSetPlatformEventRootActive(JIZ)V
.end method

.method public native nativeSetPlatformEventRootOffset(JIFF)V
.end method
