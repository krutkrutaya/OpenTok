.class public final LX/1Hoe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.adapter.widget.PreviewSubTitleHelper$startShowSubTitle$1"
    f = "PreviewSubTitleHelper.kt"
    l = {
        0x5c,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0IuP;

.field public final synthetic LLJJJ:LX/0IYx;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(ZLX/0IuP;LX/0IYx;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0IuP;",
            "LX/0IYx;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/03z4<",
            "-",
            "LX/1Hoe;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Hoe;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    iput-object p3, p0, LX/1Hoe;->LLJJJ:LX/0IYx;

    iput-object p4, p0, LX/1Hoe;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Hoe;

    iget-boolean v1, p0, LX/1Hoe;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    iget-object v3, p0, LX/1Hoe;->LLJJJ:LX/0IYx;

    iget-object v4, p0, LX/1Hoe;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Hoe;-><init>(ZLX/0IuP;LX/0IYx;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Hoe;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "PreviewSubTitleHelper@e317.startShowSubTitle$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Hoe;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Hoe;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    sget-object v0, LX/0IuQ;->DONE:LX/0IuQ;

    iput-object v0, v1, LX/0IuP;->LIZLLL:LX/0IuQ;

    iget-object v0, p0, LX/1Hoe;->LLJJJ:LX/0IYx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypWatchReason:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->isShowed:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;->config()Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    move-result-object v6

    iget-boolean v0, p0, LX/1Hoe;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->subTitleDelay:J

    iput-object v6, p0, LX/1Hoe;->LL:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    iput v3, p0, LX/1Hoe;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v6, p0, LX/1Hoe;->LL:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, LX/1Hof;->LIZ:LX/1Hof;

    iget-object v0, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    iget-object v0, v0, LX/0IuP;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;->content:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/live/Text;->key:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Hoe;->LLJJJ:LX/0IYx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3}, LX/1Hof;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    iget-object v7, p0, LX/1Hoe;->LLJJJ:LX/0IYx;

    iget-object v0, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    iget-object v0, v0, LX/0IuP;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;->reasonId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta"

    invoke-static {v7, v0, v1}, LX/0Ivq;->LJIJJ(LX/0IYx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Hoe;->LLJJJ:LX/0IYx;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    iget-object v0, v0, LX/0IuP;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    iput-object v0, v1, LX/0IYx;->LLFII:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    iput-object v2, v1, LX/0IYx;->LLI:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/1Hoe;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LX/1Hoe;->LLJJIJIL:LX/0IuP;

    sget-object v0, LX/0IuQ;->SHOWING:LX/0IuQ;

    iput-object v0, v1, LX/0IuP;->LIZLLL:LX/0IuQ;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->subTitleDuration:J

    iput-object v2, p0, LX/1Hoe;->LL:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    iput v4, p0, LX/1Hoe;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v7, v2

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
