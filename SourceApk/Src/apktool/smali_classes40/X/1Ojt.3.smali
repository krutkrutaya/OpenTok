.class public final LX/1Ojt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ojs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(ZLjava/lang/String;JLwebcast/api/feed/MGModuleTab;ZLX/03z6;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    move-object v5, p5

    move-wide v1, p3

    move-object v4, p7

    move-object v3, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0TNR;->LJ(JLjava/lang/String;LX/03z4;Lwebcast/api/feed/MGModuleTab;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Ok3;->LIZ:LX/1Ok3;

    invoke-virtual/range {v0 .. v5}, LX/1Ok3;->LIZ(JLjava/lang/String;LX/03z4;Lwebcast/api/feed/MGModuleTab;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final recommendAck(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendAckReq;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendAckReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendAckResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->recommendAck(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendAckReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/1Ok3;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendAckReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
