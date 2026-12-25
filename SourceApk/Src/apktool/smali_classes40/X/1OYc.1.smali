.class public final LX/1OYc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/router/SmartRoute;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OaU;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

.field public final synthetic LLJJIJIIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

.field public final synthetic LLJJIJIL:LX/1OaA;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OaU;Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;Ltikcast/api/anchor/LiveFragmentDetail;LX/1OaA;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OaU;",
            "Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            "LX/1OaA;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OYc;->LL:LX/1OaU;

    iput-object p2, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iput-object p3, p0, LX/1OYc;->LLJJIJIIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iput-object p4, p0, LX/1OYc;->LLJJIJIL:LX/1OaA;

    iput-object p5, p0, LX/1OYc;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LL:LX/1OaU;

    invoke-virtual {v0}, LX/1OaU;->LJFF()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    iget-object v1, v0, LX/1Oam;->LIZIZ:Ljava/lang/String;

    const-string v0, "videoId"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->hlsVideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "videoUrl"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    :cond_2
    const-string v0, "fileId"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->finishTime:J

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->createTime:J

    sub-long/2addr v1, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    const-string v0, "videoLengthMS"

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LL:LX/1OaU;

    invoke-virtual {v0}, LX/1OaU;->LJI()LX/1Oa9;

    move-result-object v0

    iget-object v1, v0, LX/1Oa9;->LJIIIZ:Ljava/lang/String;

    const-string v0, "enterFromPage"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enterFrom"

    const-string v1, "highlight_page"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "lastPage"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->hlsVideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_0
    const-string v0, "videoHeight"

    invoke-virtual {p1, v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->hlsVideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    :cond_3
    const-string v0, "videoWidth"

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJIIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-wide v1, v0, Ltikcast/api/anchor/LiveFragmentDetail;->replayRelativeTime:J

    mul-long/2addr v1, v5

    const-string v0, "initialTimeMS"

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJIJIL:LX/1OaA;

    iget v0, v0, LX/1OaA;->LJII:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v1

    mul-long/2addr v1, v5

    const-string v0, "initialDurationMS"

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cutContentType"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayEnableUseSprites;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1OYc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->spriteList:Ljava/util/List;

    invoke-static {v0}, LX/1OYb;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "spriteImage"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    iget-object v0, p0, LX/1OYc;->LL:LX/1OaU;

    invoke-virtual {v0}, LX/1OaU;->LJI()LX/1Oa9;

    move-result-object v0

    iget v1, v0, LX/1Oa9;->LIZJ:I

    const-string v0, "user_type"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1OYc;->LL:LX/1OaU;

    invoke-virtual {v0}, LX/1OaU;->LJI()LX/1Oa9;

    move-result-object v0

    iget-object v1, v0, LX/1Oa9;->LJII:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
