.class public final LX/1YtY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/live/ttquic/PreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/live/ttquic/PreloadManager;)V
    .locals 0

    iput-object p1, p0, LX/1YtY;->LL:Lcom/ss/videoarch/live/ttquic/PreloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/videoarch/live/ttquic/TTEvent;

    iget-object v0, p0, LX/1YtY;->LL:Lcom/ss/videoarch/live/ttquic/PreloadManager;

    invoke-virtual {v0, v5}, Lcom/ss/videoarch/live/ttquic/PreloadManager;->updateTaskState(Lcom/ss/videoarch/live/ttquic/TTEvent;)V

    iget-object v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1YtY;->LL:Lcom/ss/videoarch/live/ttquic/PreloadManager;

    iget-object v1, v2, Lcom/ss/videoarch/live/ttquic/PreloadManager;->mTasks:Landroid/util/LruCache;

    iget-object v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/videoarch/live/ttquic/PreloadManager;->cacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1YtX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1YtX;->LLJJJJLIIL:Landroid/os/Bundle;

    iput-object v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->bundle:Landroid/os/Bundle;

    iget v0, v2, LX/1YtX;->LLJJJJ:I

    iput v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->mode:I

    iget-object v0, p0, LX/1YtY;->LL:Lcom/ss/videoarch/live/ttquic/PreloadManager;

    iget-object v3, v0, Lcom/ss/videoarch/live/ttquic/PreloadManager;->mListenerLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1YtY;->LL:Lcom/ss/videoarch/live/ttquic/PreloadManager;

    iget-object v1, v0, Lcom/ss/videoarch/live/ttquic/PreloadManager;->mListeners:Ljava/util/HashMap;

    iget v0, v2, LX/1YtX;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/videoarch/live/ttquic/PreloadListener;

    if-eqz v4, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "preload_event"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->what:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "preload_url"

    iget-object v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->url:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "preload_error"

    iget-object v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->error:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "preload_code"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->code:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "preload_sub_code"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->subCode:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "preload_num"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->preloadNum:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "video_cached_num"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->videoCachedNum:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "audio_cached_num"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->audioCachedNum:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "video_init_section_cached"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->videoInitSectionCached:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "audio_init_section_cached"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->audioInitSectionCached:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "cache_read_bytes"

    iget-wide v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cacheReadBytes:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "cache_write_bytes"

    iget-wide v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cacheWriteBytes:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "cache_mode"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cacheMode:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cache_frame_count"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cacheFrameCount:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "cache_duration"

    iget-wide v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cacheDuration:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "cache_size"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cacheSize:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "cancel_cost_time"

    iget-wide v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->cancelCostTime:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "opt_cancel_task"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->optCancelTask:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mode"

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->mode:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ext_info"

    iget-object v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->bundle:Landroid/os/Bundle;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/videoarch/live/ttquic/TTEvent;->what:I

    invoke-interface {v4, v0, v2}, Lcom/ss/videoarch/live/ttquic/PreloadListener;->onPreloadEvent(ILandroid/os/Bundle;)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
