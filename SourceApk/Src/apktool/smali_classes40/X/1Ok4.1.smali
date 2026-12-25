.class public final LX/1Ok4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ok6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLII(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;LX/1LZp;)Ljava/lang/Object;
    .locals 2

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

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->getRecommendRooms(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->getRecommendRooms(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
