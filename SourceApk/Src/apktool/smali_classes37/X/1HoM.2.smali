.class public final LX/1HoM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;Ljava/lang/Long;LX/07k3;LX/07k3;LX/03KK;ILjava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;)V
    .locals 1

    iput-object p1, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iput-object p2, p0, LX/1HoM;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/1HoM;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/1HoM;->LLJJIJIL:LX/07k3;

    iput-object p5, p0, LX/1HoM;->LLJJJ:LX/03KK;

    iput p6, p0, LX/1HoM;->LLJJJIL:I

    iput-object p7, p0, LX/1HoM;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1HoM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0GEs;

    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1HoM;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iget-object v0, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v11, LX/03KK;->element:I

    iget-object v1, p1, LX/0GEs;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "traffic_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    iget-object v0, p0, LX/1HoM;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v8, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  ,duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_preview_LivePreviewPlayerWidget"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    if-nez v12, :cond_4

    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "traffic_tag_unavailable"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v4

    sget-object v5, LX/0JQg;->ERR_STARSHIP_STRATEGY:LX/0JQg;

    iget-object v0, p0, LX/1HoM;->LLJJIJIL:LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/1HoM;->LLJJJ:LX/03KK;

    iget v10, v0, LX/03KK;->element:I

    iget v11, v11, LX/03KK;->element:I

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, LX/0Ivq;->LJIIIZ(LX/0IYx;LX/0JQg;JJIILjava/lang/String;)V

    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v0, p0, LX/1HoM;->LLJJJIL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    const/4 v5, 0x1

    :goto_4
    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelPullCostOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelPullCostOpt;

    iget v1, v11, LX/03KK;->element:I

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelPullCostOpt;->getPullSceneConfig(ZILjava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    move-result-object v1

    iput-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1HoM;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelPullCostOpt;->getMultidimensionalConfig(Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/1HoM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;->getTrafficControl()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    :cond_5
    :goto_6
    iput-object v2, v13, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_7

    :cond_6
    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0IXZ;->TRAFFIC_CONTROL:LX/0IXZ;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIZZ:LX/0IXZ;

    :cond_7
    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;->getEnable()I

    move-result v0

    if-ne v0, v3, :cond_c

    new-instance v5, LX/1HoF;

    iget-object v6, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iget-object v7, p0, LX/1HoM;->LLJJIJIL:LX/07k3;

    iget-object v10, p0, LX/1HoM;->LLJJJ:LX/03KK;

    invoke-direct/range {v5 .. v13}, LX/1HoF;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;LX/07k3;JLX/03KK;LX/03KK;Ljava/lang/Object;LX/03KJ;)V

    invoke-static {v5}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    iget-object v2, p0, LX/1HoM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    if-nez v2, :cond_5

    iget-object v2, v13, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_e

    :cond_d
    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "pull_config_disabled"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v4

    sget-object v5, LX/0JQg;->ERR_NO_CONFIG:LX/0JQg;

    iget-object v0, p0, LX/1HoM;->LLJJIJIL:LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/1HoM;->LLJJJ:LX/03KK;

    iget v10, v0, LX/03KK;->element:I

    iget v11, v11, LX/03KK;->element:I

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v4 .. v12}, LX/0Ivq;->LJIIIZ(LX/0IYx;LX/0JQg;JJIILjava/lang/String;)V

    iget-object v0, p0, LX/1HoM;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    goto/16 :goto_3

    :cond_f
    move-object v12, v2

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto/16 :goto_0
.end method
