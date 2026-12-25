.class public final synthetic LX/0pMn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/abnormal_detect/ITTLHAbnormalDetectNativeCallback;


# instance fields
.field public final synthetic LIZ:LX/0pMh;


# direct methods
.method public synthetic constructor <init>(LX/0pMh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pMn;->LIZ:LX/0pMh;

    return-void
.end method


# virtual methods
.method public final firstAbnormalCallback(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V
    .locals 4

    iget-object v3, p0, LX/0pMn;->LIZ:LX/0pMh;

    iget-object v2, v3, LX/0pMh;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0pMh;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pMp;

    iget-object v0, v3, LX/0pMh;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMp;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0pMp;->firstAbnormalCallback(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pMp;->firstAbnormalCallback(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
