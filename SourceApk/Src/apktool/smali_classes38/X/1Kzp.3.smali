.class public final LX/1Kzp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kzp;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;

    iput-object p2, p0, LX/1Kzp;->LLJJIJI:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Kzp;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Kzp;->LLJJIJI:Ljava/util/ArrayList;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LivePreviewMPDEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LivePreviewMPDEntranceSetting;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0IgJ;->LJ(LX/0IYx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-live_cell"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LivePreviewMPDEntranceSetting;->isContains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MPD"

    const-string v0, "onInstantiateItem#setMPDPreloadCallBack#preloadResource"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v1}, LX/0IX0;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v3}, LX/0IX0;->LJJIIZ(Ljava/util/ArrayList;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
