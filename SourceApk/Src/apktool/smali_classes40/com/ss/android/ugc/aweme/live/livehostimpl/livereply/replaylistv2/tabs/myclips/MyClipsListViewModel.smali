.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/162N;",
        "LX/10ev;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Ltikcast/api/anchor/LiveFragmentDetail;)LX/10ev;
    .locals 19

    new-instance v4, LX/10ev;

    move-object/from16 v3, p1

    iget-wide v5, v3, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    iget-object v7, v3, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    iget-wide v8, v3, Ltikcast/api/anchor/LiveFragmentDetail;->createTime:J

    iget v10, v3, Ltikcast/api/anchor/LiveFragmentDetail;->videoDuration:F

    iget-object v11, v3, Ltikcast/api/anchor/LiveFragmentDetail;->roomIdStr:Ljava/lang/String;

    iget-object v12, v3, Ltikcast/api/anchor/LiveFragmentDetail;->ownerUserIdStr:Ljava/lang/String;

    iget v13, v3, Ltikcast/api/anchor/LiveFragmentDetail;->videoStatus:I

    iget-object v2, v3, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    :goto_0
    long-to-int v14, v0

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_1
    long-to-int v15, v0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJJ:Z

    iget v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJIJIL:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const/16 v17, 0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    move/from16 v16, v1

    invoke-direct/range {v4 .. v18}, LX/10ev;-><init>(JLjava/lang/String;JFLjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;)V

    return-object v4

    :cond_0
    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    iget-wide v0, v3, Ltikcast/api/anchor/LiveFragmentDetail;->height:J

    goto :goto_1

    :cond_2
    iget-wide v0, v3, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    goto :goto_0
.end method

.method public final La3(JLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Oef;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1Oef;

    iget v2, v6, LX/1Oef;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Oef;->LLJJJIL:I

    :goto_0
    iget-object v0, v6, LX/1Oef;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v6, LX/1Oef;->LLJJJIL:I

    const/4 v7, 0x1

    const-string v4, "fetchPage offset="

    const-string v3, "MyClipsListViewModel"

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget v5, v6, LX/1Oef;->LLJJIJIIJIL:I

    iget v9, v6, LX/1Oef;->LLJJIJI:I

    iget-wide p1, v6, LX/1Oef;->LL:J

    goto :goto_3

    :cond_0
    new-instance v6, LX/1Oef;

    invoke-direct {v6, p0, p3}, LX/1Oef;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :goto_1
    if-eqz v9, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;->LL:Z

    if-nez v0, :cond_4

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;->LL:Z

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayV2Api;

    new-instance v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;

    invoke-direct {v2}, Ltikcast/api/anchor/replay/GetRecordingsPageReq;-><init>()V

    iput-wide p1, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->offset:J

    const/16 v0, 0x14

    iput v0, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->count:I

    const/4 v0, 0x3

    iput v0, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->tabType:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->anchorUserId:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->roomId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJIJIL:I

    iput v0, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->userType:I

    iput v5, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->notificationBarSwitch:I

    if-ne v5, v7, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;->Ka3()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->notificationStatuses:Ljava/util/List;

    :cond_5
    iput-wide p1, v6, LX/1Oef;->LL:J

    iput v9, v6, LX/1Oef;->LLJJIJI:I

    iput v5, v6, LX/1Oef;->LLJJIJIIJIL:I

    iput v7, v6, LX/1Oef;->LLJJJIL:I

    invoke-interface {v10, v2, v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayV2Api;->getRecordingsPage(Ltikcast/api/anchor/replay/GetRecordingsPageReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0ARJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Ltikcast/api/anchor/replay/GetRecordingsPageData;

    goto :goto_4

    :cond_7
    move-object v8, v6

    :goto_4
    if-nez v8, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " empty response"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    if-eqz v9, :cond_9

    if-ne v5, v7, :cond_9

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;

    if-eqz v5, :cond_9

    iget-object v2, v8, Ltikcast/api/anchor/replay/GetRecordingsPageData;->notificationBar:Ltikcast/api/anchor/replay/NotificationBarInfo;

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x283

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ltikcast/api/anchor/replay/NotificationBarInfo;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;

    if-eqz v1, :cond_a

    iget-object v0, v8, Ltikcast/api/anchor/replay/GetRecordingsPageData;->settingInfos:Ltikcast/api/anchor/replay/SettingInfos;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->Ka3(Ltikcast/api/anchor/replay/SettingInfos;)V

    :cond_a
    iget-object v1, v8, Ltikcast/api/anchor/replay/GetRecordingsPageData;->clipList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->Ka3(Ltikcast/api/anchor/LiveFragmentDetail;)LX/10ev;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-boolean v0, v8, Ltikcast/api/anchor/replay/GetRecordingsPageData;->hasMore:Z

    if-eqz v0, :cond_c

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v8, Ltikcast/api/anchor/replay/GetRecordingsPageData;->nextOffset:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0, v5, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/162N;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/162N;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/10ev;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->La3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;->La3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
