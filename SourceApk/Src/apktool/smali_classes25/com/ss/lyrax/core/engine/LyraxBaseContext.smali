.class public Lcom/ss/lyrax/core/engine/LyraxBaseContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->nativeInitBaseContext(Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->nativeGetDestroyLyraxBaseContext()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create LyraxBaseContext"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static declared-synchronized dispose()V
    .locals 3

    const-class v2, Lcom/ss/lyrax/core/engine/LyraxBaseContext;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0pWL;->LIZ:Lcom/ss/lyrax/core/engine/LyraxBaseContext;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->nativeDispose(J)V

    const/4 v0, 0x0

    sput-object v0, LX/0pWL;->LIZ:Lcom/ss/lyrax/core/engine/LyraxBaseContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeGetDestroyLyraxBaseContext()J
.end method

.method public static native nativeInitBaseContext(Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;)J
.end method


# virtual methods
.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->nativeGetDestroyLyraxBaseContext()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContext;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final getNativePtr()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
