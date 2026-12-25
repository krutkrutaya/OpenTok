.class public final LX/00fX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:J

.field public final LIZLLL:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJJI)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v6, p2

    iput-wide v6, p0, LX/00fX;->LIZ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/00fX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    move v8, p1

    if-lez v8, :cond_5

    move/from16 v9, p6

    if-lez v9, :cond_5

    cmp-long v0, p4, v3

    if-lez v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    sget-object v5, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    const/4 v10, 0x5

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeCreateCanvasImageReader(JIII)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/00fX;->LIZJ:J

    invoke-virtual {v5, v6, v7, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeGetCanvasImageReaderSurface(JJ)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/00fX;->LIZLLL:Landroid/view/Surface;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6, v7, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeDestroyCanvasImageReader(JJ)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create GPU Canvas downstream surface"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to initialize GPU Canvas downstream"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GPU Canvas downstream requires Android 8 or newer"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/00fX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00fX;->LIZLLL:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    sget-object v4, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    iget-wide v2, p0, LX/00fX;->LIZ:J

    iget-wide v0, p0, LX/00fX;->LIZJ:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeDestroyCanvasImageReader(JJ)V

    return-void
.end method
