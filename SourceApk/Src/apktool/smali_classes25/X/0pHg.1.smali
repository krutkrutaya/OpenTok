.class public final LX/0pHg;
.super LX/0pHh;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/utils/base/TEBundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/utils/base/TEBundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

.field public LLJJJ:LX/0pMQ;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;LX/0pHi;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0pHh;-><init>(LX/0pHi;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pHg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0pHg;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iput-object v0, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    return-void
.end method


# virtual methods
.method public final onInfo(III)V
    .locals 10

    iget-boolean v0, p0, LX/0pHg;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    if-ne p1, v5, :cond_3

    if-ne p2, v5, :cond_3

    const-wide/16 v0, 0x5

    const-string v7, "estream_transport_delay_enable"

    const-string v6, "estream_siti_enable"

    const-string v4, "estream_psnr_enable"

    const-string v9, "settings_log_interval"

    const-string v3, "settings_auto_brighten"

    const/4 v2, 0x0

    if-eq p3, v5, :cond_5

    const/4 v8, 0x2

    if-eq p3, v8, :cond_4

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    iget-object v8, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-wide/16 v0, 0xa

    invoke-virtual {v8, v9, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-static {v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogFile(Z)V

    invoke-static {v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogIODevice(Z)V

    invoke-static {v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableKibanaLogs(Z)V

    iget-object v0, p0, LX/0pHg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v7, p0, LX/0pHh;->LL:LX/0pHi;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0pHg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pHg;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v5, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    check-cast v7, LX/0pFO;

    if-eqz v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveOptionChanged:Encode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "LiveStream"

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v2, v4, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    iget-object v0, v7, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pN7;->LJLILLLLZI()V

    :cond_3
    return-void

    :cond_4
    iget-object v8, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v8, v9, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-static {v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogFile(Z)V

    invoke-static {v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogIODevice(Z)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableKibanaLogs(Z)V

    iget-object v0, p0, LX/0pHg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogFile(Z)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogIODevice(Z)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableKibanaLogs(Z)V

    iget-object v8, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v8, v9, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v3, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0pHg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pHg;->LLJJJ:LX/0pMQ;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pHg;->LLJJJ:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v1, v6, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pHg;->LLJJJIL:Z

    iget-object v0, p0, LX/0pHg;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    invoke-super {p0}, LX/0pHh;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
