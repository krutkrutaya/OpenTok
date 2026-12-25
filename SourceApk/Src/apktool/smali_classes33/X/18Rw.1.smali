.class public final LX/18Rw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:Lfdr/d;


# direct methods
.method public constructor <init>(Lfdr/d;)V
    .locals 0

    iput-object p1, p0, LX/18Rw;->LIZ:Lfdr/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 4

    iget-object v3, p0, LX/18Rw;->LIZ:Lfdr/d;

    iget-object v2, v3, Lfdr/d;->LJIIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lfdr/d;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;->onRefresh(IJ)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, Lfdr/d;->LJIIL:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    if-nez p1, :cond_2

    :try_start_1
    iget-boolean v0, v3, Lfdr/d;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, Lfdr/d;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v1, v3, Lfdr/d;->LJI:LX/025S;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
