.class public final synthetic LX/0Rq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rpy;


# direct methods
.method public synthetic constructor <init>(LX/0Rpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rq3;->LL:LX/0Rpy;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0Rq3;->LL:LX/0Rpy;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0HGm;->LJIILIIL(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    invoke-static {v2}, LX/0Rpy;->LJIJJ(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    iget-boolean v0, v2, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    const-string v1, "live_podcast_response"

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v2, v1}, LX/0HH3;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0HGm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v1}, LX/0HH3;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
