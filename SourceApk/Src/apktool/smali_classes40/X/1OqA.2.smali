.class public final LX/1OqA;
.super LX/1EMx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1OqB;,
        LX/1OqC;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EMx;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/1EMy;

    invoke-interface {p1}, LX/1EMy;->getPause()Ljava/lang/Number;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, LX/1EMy;->getMute()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Rpe;->LIZLLL(Ljava/lang/String;)LX/0RvQ;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v3, :cond_2

    invoke-interface {v6}, LX/0RvQ;->isPlaying()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v3}, LX/0ISu;->isMute()Z

    move-result v1

    sget-object v0, LX/1OqC;->LIZ:LX/1OqB;

    if-nez v0, :cond_2

    new-instance v0, LX/1OqB;

    invoke-direct {v0, v2, v1}, LX/1OqB;-><init>(ZZ)V

    sput-object v0, LX/1OqC;->LIZ:LX/1OqB;

    :cond_2
    invoke-interface {v6}, LX/0RvQ;->isPlaying()Z

    move-result v0

    if-ne v7, v0, :cond_5

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0ISu;->isMute()Z

    move-result v0

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set mute from JSB , current hybrid page url is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, LX/0B1w;->getHybridUrl(LX/0B8O;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0, v5}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    const-class v1, LX/1EMz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0RvQ;->stopWhenJoinInteract()V

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0RvQ;->tryResumePlay()Z

    goto :goto_0
.end method

.method public final release()V
    .locals 6

    invoke-super {p0}, LX/0B1w;->release()V

    sget-object v0, LX/1OqC;->LIZ:LX/1OqB;

    if-eqz v0, :cond_2

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Rpe;->LIZLLL(Ljava/lang/String;)LX/0RvQ;

    move-result-object v3

    sget-object v2, LX/1OqC;->LIZ:LX/1OqB;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v1, v2, LX/1OqB;->LIZIZ:Z

    invoke-interface {v4}, LX/0ISu;->isMute()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-boolean v1, v2, LX/1OqB;->LIZIZ:Z

    const-string v0, "restore mute from JSB"

    invoke-interface {v4, v5, v0, v1}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v3, :cond_3

    iget-boolean v0, v2, LX/1OqB;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0RvQ;->isPlaying()Z

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/1OqC;->LIZ:LX/1OqB;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/1OqB;->LIZ:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0RvQ;->stopWhenJoinInteract()V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0RvQ;->tryResumePlay()Z

    goto :goto_0
.end method

.method public final shouldUseOriginalData(LX/0CeB;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0CeB;->LIZJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    :goto_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
