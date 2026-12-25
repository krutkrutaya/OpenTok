.class public final LX/1OjB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:J

.field public static final synthetic LJIIL:I


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/055Y;

.field public LIZLLL:LX/1OjI;

.field public final LJ:LX/1OjE;

.field public final LJFF:LX/02zH;

.field public LJI:LX/1OjI;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LJIIIZ:J

.field public final LJIIJ:LX/1OjD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterBubbleFetchThrottleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterBubbleFetchThrottleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterBubbleFetchThrottleSetting;->getValue()J

    move-result-wide v0

    sput-wide v0, LX/1OjB;->LJIIJJI:J

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OjB;->LIZ:LX/02LM;

    iput-object p1, p0, LX/1OjB;->LIZIZ:Landroid/view/View;

    new-instance v0, LX/1OjE;

    invoke-direct {v0, p0}, LX/1OjE;-><init>(LX/1OjB;)V

    iput-object v0, p0, LX/1OjB;->LJ:LX/1OjE;

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OjB;->LJFF:LX/02zH;

    const-string v0, "HOME"

    iput-object v0, p0, LX/1OjB;->LJII:Ljava/lang/String;

    new-instance v0, LX/1OjD;

    invoke-direct {v0, p0}, LX/1OjD;-><init>(LX/1OjB;)V

    iput-object v0, p0, LX/1OjB;->LJIIJ:LX/1OjD;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0wgC;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0wgC;

    iget v2, v4, LX/0wgC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wgC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0wgC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wgC;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0wgC;

    invoke-direct {v4, v12, v3}, LX/0wgC;-><init>(LX/1OjB;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v12, LX/1OjB;->LJIIIZ:J

    sub-long v10, v5, v0

    sget-wide v8, LX/1OjB;->LJIIJJI:J

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-wide v5, v12, LX/1OjB;->LJIIIZ:J

    :try_start_1
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterApi;->getActivityTooltip()LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v7, v4, LX/0wgC;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0HXF;->LIZ(LX/03D3;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lwebcast/api/audience/WatchLaterGetActivityTooltipResp;

    if-eqz v1, :cond_f

    iget-object v5, v1, Lwebcast/api/audience/WatchLaterGetActivityTooltipResp;->data:Lwebcast/api/audience/WatchLaterGetActivityTooltipResp$Data;

    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v5, Lwebcast/api/audience/WatchLaterGetActivityTooltipResp$Data;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v15

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v17

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v19

    :goto_3
    iget-object v8, v5, Lwebcast/api/audience/WatchLaterGetActivityTooltipResp$Data;->tooltipText:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_9
    const/16 v19, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v12}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v9, "wl_activity_cooldown_remaining"

    invoke-static {v9}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v12}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {v9}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sub-int/2addr v6, v7

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v7, 0x0

    :cond_d
    if-nez v7, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1OjC;

    const/16 v22, 0x0

    move-object v5, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, LX/1OjC;-><init>(LX/1OjB;JJJLjava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    iput v2, v4, LX/0wgC;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/1OjB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v1, p0, LX/1OjB;->LIZ:LX/02LM;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/038E;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04FK;

    if-eqz v0, :cond_0

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    :cond_0
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v3, LX/04FK;

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1OjB;->LJII:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public final LIZLLL(LX/02LM;)V
    .locals 6

    iget-object v0, p0, LX/1OjB;->LJI:LX/1OjI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_0
    iget-object v2, p0, LX/1OjB;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object v1, p1

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    sget-object v0, LX/0J5E;->LL:LX/0J5E;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, LX/0J5E;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJ)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->openWatchLaterHistoryActivity(Landroid/content/Context;)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    invoke-virtual {p0}, LX/1OjB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0J5E;->LIZ()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "wl_activity_last_show_time"

    invoke-static {v0}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1OjB;->LIZ:LX/02LM;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/038E;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/04FK;

    if-eqz v0, :cond_3

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wgB;

    invoke-direct {v1, p0, v4}, LX/0wgB;-><init>(LX/1OjB;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    return-void
.end method
