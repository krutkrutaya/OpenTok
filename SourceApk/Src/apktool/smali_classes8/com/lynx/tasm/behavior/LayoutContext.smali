.class public abstract Lcom/lynx/tasm/behavior/LayoutContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public volatile LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0DQ8;->ENABLE_LAYOUT_CONTEXT_GLOBAL_REF_FOR_DESTROY:LX/0DQ8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(LX/0DQ8;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZLLL:J

    return-void
.end method

.method private native nativeCreateLayoutContext(Ljava/lang/Object;)J
.end method

.method private native nativePrepareDestroy(J)V
.end method

.method private native nativeTriggerLayout(J)V
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/LayoutContext;->nativeCreateLayoutContext(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZLLL:J

    return-void
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZIZ:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/behavior/LayoutContext;->nativePrepareDestroy(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/behavior/LayoutContext;->nativeTriggerLayout(J)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract attachLayoutNodeManager(J)V
.end method

.method public declared-synchronized attachNativePtr(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract createNode(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Z)I
.end method

.method public abstract destroyNodes([I)V
.end method

.method public declared-synchronized detachNativePtr()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract dispatchOnLayout(IIIII)V
.end method

.method public abstract dispatchOnLayoutBefore(I)V
.end method

.method public abstract getExtraBundle(I)Ljava/lang/Object;
.end method

.method public abstract insertNode(III)V
.end method

.method public abstract removeNode(III)V
.end method

.method public abstract scheduleLayout()V
.end method

.method public abstract setFontFaces(Lcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public abstract updateProps(ILcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V
.end method
