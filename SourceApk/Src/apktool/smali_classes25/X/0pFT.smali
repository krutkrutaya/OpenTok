.class public final LX/0pFT;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0pGZ;",
            "Lcom/ss/lyrax/live_core/core/engine/VideoSink;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0pMs;

.field public volatile LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLJJJ:LX/0pLx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0pIg;-><init>()V

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x7d0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pFT;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LX/0pFT;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0pGZ;Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    iget-object v0, p0, LX/0pFT;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 4

    iget-boolean v0, p0, LX/0pFT;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0pGZ;->TYPE_LIVECORE:LX/0pGZ;

    invoke-virtual {p0, v0, p1}, LX/0pFT;->LJFF(LX/0pGZ;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    sget-object v0, LX/0pGZ;->TYPE_RENDER:LX/0pGZ;

    invoke-virtual {p0, v0, p1}, LX/0pFT;->LJFF(LX/0pGZ;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v3, p0, LX/0pFT;->LLJJJ:LX/0pLx;

    if-eqz v3, :cond_0

    sget-object v2, LX/0pLw;->DURATION_TYPE_PRE_ENCODE:LX/0pLw;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_0
    iget-object v0, p0, LX/0pFT;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0pGZ;->TYPE_PUSHER:LX/0pGZ;

    invoke-virtual {p0, v0, p1}, LX/0pFT;->LJFF(LX/0pGZ;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    sget-object v0, LX/0pGZ;->TYPE_RTC:LX/0pGZ;

    invoke-virtual {p0, v0, p1}, LX/0pFT;->LJFF(LX/0pGZ;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    sget-object v0, LX/0pGZ;->TYPE_RECORDER:LX/0pGZ;

    invoke-virtual {p0, v0, p1}, LX/0pFT;->LJFF(LX/0pGZ;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, p0, LX/0pFT;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_1
    iget-object v0, p0, LX/0pFT;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final LJFF(LX/0pGZ;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 1

    iget-object v0, p0, LX/0pFT;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrameOnJava(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final LJI(LX/0pGZ;)V
    .locals 1

    iget-object v0, p0, LX/0pFT;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pFT;->LLJJIJIIJIL:Z

    return-void
.end method
