.class public final LX/1HoF;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;LX/07k3;JLX/03KK;LX/03KK;Ljava/lang/Object;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;",
            "LX/07k3;",
            "J",
            "LX/03KK;",
            "LX/03KK;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iput-object p2, p0, LX/1HoF;->LLJJIJI:LX/07k3;

    iput-wide p3, p0, LX/1HoF;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1HoF;->LLJJIJIL:LX/03KK;

    iput-object p6, p0, LX/1HoF;->LLJJJ:LX/03KK;

    iput-object p7, p0, LX/1HoF;->LLJJJIL:Ljava/lang/Object;

    iput-object p8, p0, LX/1HoF;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    sget-object v2, LX/0JQg;->RUN_STRATEGY:LX/0JQg;

    iget-object v0, p0, LX/1HoF;->LLJJIJI:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    iget-wide v5, p0, LX/1HoF;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1HoF;->LLJJIJIL:LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1HoF;->LLJJJ:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1HoF;->LLJJJIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v1 .. v9}, LX/0Ivq;->LJIIIZ(LX/0IYx;LX/0JQg;JJIILjava/lang/String;)V

    iget-object v0, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v1, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iget-object v0, p0, LX/1HoF;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->D0(Lcom/bytedance/android/livesdk/livesetting/linkmic/PullSceneConfig;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/1HoF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "parallel_pull_cancelled"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    goto :goto_0
.end method
