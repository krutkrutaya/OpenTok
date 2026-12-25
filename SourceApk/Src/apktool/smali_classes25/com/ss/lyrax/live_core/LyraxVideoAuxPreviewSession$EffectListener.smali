.class public final Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectListener"
.end annotation


# instance fields
.field public final owner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onDestroyed()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    iget-object v3, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIL:LX/0pOs;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIL:LX/0pOs;

    iput-object v2, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;

    iput-object v2, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJIL:LX/0ira;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v3, :cond_0

    const v1, 0x7f800002

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0, v2}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method

.method public onFaceCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJIL:LX/0ira;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pPd;->onFaceDetectResultCallback(I)V

    :cond_0
    iget-object v0, v1, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pPd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pPd;->onFaceDetectResultCallback(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onMessage(IIILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIL:LX/0pOs;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method
