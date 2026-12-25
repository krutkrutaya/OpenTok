.class public final LX/07Uc;
.super Lms/bd/o/b$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p5

    check-cast v1, [F

    if-eqz v1, :cond_1

    array-length v0, v1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    const/4 v6, 0x0

    aget v0, v1, v6

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    const/4 v5, 0x1

    aget v0, v1, v5

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/4 v13, 0x2

    aget v0, v1, v13

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    const/4 v12, 0x3

    aget v0, v1, v12

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->size:F

    const/4 v11, 0x4

    aget v0, v1, v11

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    const/4 v10, 0x5

    aget v0, v1, v10

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    const/4 v9, 0x6

    aget v0, v1, v9

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    const/4 v8, 0x7

    aget v0, v1, v8

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    const/16 v7, 0x8

    aget v0, v1, v7

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    iput v6, v0, Landroid/view/MotionEvent$PointerProperties;->id:I

    iput v5, v0, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const/4 v1, 0x0

    :try_start_0
    new-array v3, v5, [Landroid/view/MotionEvent$PointerProperties;

    aput-object v0, v3, v6

    new-array v0, v5, [Landroid/view/MotionEvent$PointerCoords;

    aput-object v4, v0, v6

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, -0x1

    const/16 v28, 0x1002

    move-wide/from16 v16, v14

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v24

    move/from16 v27, v6

    move/from16 v29, v6

    invoke-static/range {v14 .. v29}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v1, v6, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    const/16 v0, 0xa

    new-array v3, v0, [F

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    aput v0, v3, v6

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    aput v0, v3, v5

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    aput v0, v3, v13

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->size:F

    aput v0, v3, v12

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    aput v0, v3, v11

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    aput v0, v3, v10

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    aput v0, v3, v9

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    aput v0, v3, v8

    iget v0, v4, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    aput v0, v3, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x2b

    new-array v7, v0, [B

    fill-array-data v7, :array_0

    const v2, 0x1000001

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "60c212"

    invoke-static/range {v2 .. v7}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 1
        0x22t
        0x2at
        0x11t
        0x45t
        0x1at
        0x29t
        0x2ct
        0x51t
        0x6bt
        0x22t
        0x17t
        0x3dt
        0x19t
        0x48t
        0x1at
        0x20t
        0x27t
        0x32t
        0x3dt
        0x6dt
        0x35t
        0x36t
        0x3t
        0x6t
        0x18t
        0x24t
        0x39t
        0x4t
        0x37t
        0x71t
        0x67t
        0x33t
        0x2t
        0x43t
        0x4et
        0x37t
        0x30t
        0x0t
        0x27t
        0x6bt
        0x35t
        0x37t
        0x14t
    .end array-data
.end method
