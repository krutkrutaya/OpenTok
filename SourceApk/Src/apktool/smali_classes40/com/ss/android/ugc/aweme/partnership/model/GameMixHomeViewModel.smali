.class public final Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"

# interfaces
.implements LX/1LNB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lEa;",
        "LX/0NiY;",
        "LX/1OGC;",
        ">;",
        "LX/1LNB;"
    }
.end annotation


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1LO3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1OGC;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

.field public volatile LLJLIL:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJ:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJL:Ljava/lang/String;

    new-instance v0, Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-direct {v0}, Lwebcast/api/game_station/GameDetailVideosRequest;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

    return-void
.end method

.method public static Ua3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;ZLX/1OGA;Ljava/lang/Throwable;I)V
    .locals 12

    const/4 v9, 0x1

    const/4 v10, 0x0

    and-int/lit8 v0, p4, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object p2, v11

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_1

    move-object v11, p3

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    new-instance v6, LX/1LO3;

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/1OGA;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/1OGA;->LIZ:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, LX/1LO9;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1LO9;-><init>(Lcom/bytedance/android/livesdk/game/model/ItemInfo;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    :goto_1
    move v7, p1

    invoke-direct/range {v6 .. v11}, LX/1LO3;-><init>(ZLjava/util/List;ZZLjava/lang/Throwable;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method


# virtual methods
.method public final DN(LX/1LKq;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final HI2()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    return-object v0
.end method

.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiY;

    iget-object v0, v0, LX/0NiY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Kw1(Landroidx/fragment/app/Fragment;LX/09MF;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Pa3(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    return-void
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/0NiY;

    iget-object v0, p1, LX/0NiY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    if-nez v0, :cond_0

    new-instance v0, LX/1OGC;

    invoke-direct {v0}, LX/1OGC;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final Qa3(LX/0ARJ;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1OGC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v2, p2

    instance-of v0, v7, LX/1OG4;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/1OG4;

    iget v3, v6, LX/1OG4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/1OG4;->LLJJJIL:I

    :goto_0
    iget-object v7, v6, LX/1OG4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, LX/1OG4;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v8, v6, LX/1OG4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v2, v6, LX/1OG4;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v6, LX/1OG4;->LL:LX/0ARJ;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/1OG4;

    invoke-direct {v6, v4, v7}, LX/1OG4;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-class v7, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v12

    :goto_1
    if-eqz v9, :cond_d

    const-class v13, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->awemeDetails:Ljava/util/List;

    if-eqz v7, :cond_4

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->parallelParseAweme:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0ZLR;

    invoke-direct {v0, v10, v9, v12}, LX/0ZLR;-><init>(Ljava/util/List;Lcom/google/gson/Gson;LX/03z4;)V

    iput-object v5, v6, LX/1OG4;->LL:LX/0ARJ;

    iput-object v2, v6, LX/1OG4;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/1OG4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iput v3, v6, LX/1OG4;->LLJJJIL:I

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/util/List;

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_9

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_4

    :cond_a
    invoke-static {v2, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ra3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1OGC;

    invoke-direct {v1}, LX/1OGC;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->extra:Lcom/bytedance/android/livesdk/game/model/FeedExtra;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedExtra;->hasMore:Z

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v12, v1, v2, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_c
    iput-object v12, v4, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v1, "GsonProvider service is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final R21(LX/1LO2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Ra3(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/0NiY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJL:Ljava/lang/String;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0NiY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v7
.end method

.method public final Sa3(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1OGC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1OG5;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1OG5;

    iget v2, v7, LX/1OG5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1OG5;->LLJJJ:I

    :goto_0
    iget-object v4, v7, LX/1OG5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v5, v7, LX/1OG5;->LLJJJ:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v14, 0x0

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/16 v1, 0x14

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v0, :cond_2

    if-ne v5, v2, :cond_1

    iget-object v5, v7, LX/1OG5;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    goto/16 :goto_4

    :cond_0
    new-instance v7, LX/1OG5;

    invoke-direct {v7, p0, v3}, LX/1OG5;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v7, LX/1OG5;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v5, v7, LX/1OG5;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    goto/16 :goto_5

    :cond_3
    iget-object v5, v7, LX/1OG5;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v8, v7, LX/1OG5;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/Gson;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJ:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03D3;

    if-nez v4, :cond_6

    :cond_5
    sget-object v5, Lcom/ss/android/ugc/aweme/partnership/api/GamePartnershipVideoApi;->LIZ:LX/1OKL;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1OKL;->LIZ(Lwebcast/api/game_station/GameDetailVideosRequest;)LX/05rq;

    move-result-object v4

    :cond_6
    :goto_1
    iput-boolean v10, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJ:Z

    const-class v9, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/ss/android/ugc/aweme/partnership/api/GamePartnershipVideoApi;->LIZ:LX/1OKL;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1OKL;->LIZ(Lwebcast/api/game_station/GameDetailVideosRequest;)LX/05rq;

    move-result-object v4

    goto :goto_1

    :cond_8
    move-object v8, v14

    :goto_2
    if-eqz v8, :cond_17

    const-class v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v9

    iget-boolean v9, v9, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->parallelParseAweme:Z

    if-eqz v9, :cond_c

    iput-object v8, v7, LX/1OG5;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/1OG5;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/1OG5;->LLJJJ:I

    invoke-static {v4, v7}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0ARJ;

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->awemeDetails:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v2, LX/0ZLX;

    invoke-direct {v2, v9, v8, v14}, LX/0ZLX;-><init>(Ljava/util/List;Lcom/google/gson/Gson;LX/03z4;)V

    iput-object v5, v7, LX/1OG5;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1OG5;->LLJJIJI:Ljava/lang/Object;

    iput v0, v7, LX/1OG5;->LLJJJ:I

    invoke-static {v2, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    move-object v8, v4

    move-object v4, v0

    goto :goto_6

    :cond_b
    move-object v8, v4

    move-object v6, v14

    goto :goto_7

    :cond_c
    new-instance v1, LY/AkS342S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v8, v0}, LY/AkS342S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    iput-object v5, v7, LX/1OG5;->LL:Ljava/lang/Object;

    iput v2, v7, LX/1OG5;->LLJJJ:I

    invoke-static {v0, v7}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    return-object v6

    :goto_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/1OGA;

    if-nez v4, :cond_11

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    move-object v6, v4

    check-cast v6, Ljava/util/List;

    :goto_7
    new-instance v4, LX/1OGA;

    if-nez v6, :cond_e

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v1, LX/1OGC;

    invoke-direct {v1}, LX/1OGC;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->extra:Lcom/bytedance/android/livesdk/game/model/FeedExtra;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedExtra;->hasMore:Z

    :goto_8
    invoke-direct {v4, v6, v2, v1, v0}, LX/1OGA;-><init>(Ljava/util/List;Ljava/util/List;LX/1OGC;Z)V

    :cond_11
    iget-object v0, v4, LX/1OGA;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_12

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_15

    const/16 v0, 0x10

    invoke-static {p0, v3, v4, v14, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ua3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;ZLX/1OGA;Ljava/lang/Throwable;I)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_15
    iget-object v0, v4, LX/1OGA;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ra3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v4, LX/1OGA;->LIZLLL:Z

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/1OGA;->LIZJ:LX/1OGC;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v14, v1, v2, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_16
    iput-object v14, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_17
    const-string v1, "GsonProvider service is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x8

    invoke-static {p0, v10, v14, v1, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ua3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;ZLX/1OGA;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final T80(LX/03D3;LX/0ARJ;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;>;",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJLIL:LX/06kK;

    if-nez v0, :cond_a

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->awemeDetails:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v4, v2

    :cond_2
    :goto_1
    const/4 v3, 0x2

    if-eqz p2, :cond_9

    if-eqz v4, :cond_9

    const-class v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_3

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_8

    new-instance v6, LX/1OGA;

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_5

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v1, LX/1OGC;

    invoke-direct {v1}, LX/1OGC;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->extra:Lcom/bytedance/android/livesdk/game/model/FeedExtra;

    if-eqz v0, :cond_7

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/game/model/FeedExtra;->hasMore:Z

    :cond_7
    invoke-direct {v6, v4, v5, v1, v7}, LX/1OGA;-><init>(Ljava/util/List;Ljava/util/List;LX/1OGC;Z)V

    const/16 v1, 0x10

    const/4 v0, 0x1

    invoke-static {p0, v0, v6, v2, v1}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ua3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;ZLX/1OGA;Ljava/lang/Throwable;I)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1OG2;

    invoke-direct {v0, p0, p2, v4, v2}, LX/1OG2;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/0ARJ;Ljava/util/List;LX/03z4;)V

    invoke-static {v5, v1, v2, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJLIL:LX/06kK;

    return-void

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1OG3;

    invoke-direct {v0, p0, p1, v2}, LX/1OG3;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/03D3;LX/03z4;)V

    invoke-static {v4, v1, v2, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJLIL:LX/06kK;

    :cond_a
    return-void
.end method

.method public final Ta3(LX/03D3;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1OGC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1OG7;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1OG7;

    iget v2, v11, LX/1OG7;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1OG7;->LLJJL:I

    :goto_0
    iget-object v10, v11, LX/1OG7;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v11, LX/1OG7;->LLJJL:I

    const/4 v1, 0x3

    const/16 v8, 0xa

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v0, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_4

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget v2, v11, LX/1OG7;->LLJJJIL:I

    iget-object v6, v11, LX/1OG7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, LX/1OG7;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1OGC;

    iget-object v1, v11, LX/1OG7;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    goto/16 :goto_a

    :cond_0
    new-instance v11, LX/1OG7;

    invoke-direct {v11, v4, v3}, LX/1OG7;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v15, v11, LX/1OG7;->LLJJJJ:Z

    iget v2, v11, LX/1OG7;->LLJJJIL:I

    iget-object v5, v11, LX/1OG7;->LLJJJ:LX/1OGC;

    iget-object v14, v11, LX/1OG7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v11, LX/1OG7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v1, v11, LX/1OG7;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v12, v11, LX/1OG7;->LL:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/Gson;

    goto/16 :goto_5

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v7, v11, LX/1OG7;->LLJJL:I

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0ARJ;

    const-class v12, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    goto :goto_1

    :cond_6
    move-object v12, v3

    :goto_1
    if-eqz v12, :cond_19

    const-class v17, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v16

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v2, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    const/16 v5, 0x14

    if-eqz v2, :cond_7

    iget-object v2, v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->awemeDetails:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v2, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->items:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v5, LX/1OGC;

    invoke-direct {v5}, LX/1OGC;-><init>()V

    iget-object v2, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->extra:Lcom/bytedance/android/livesdk/game/model/FeedExtra;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/game/model/FeedExtra;->hasMore:Z

    :goto_2
    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v10

    iget-boolean v15, v10, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->parallelParseAweme:Z

    invoke-static {v13, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    if-eqz v15, :cond_c

    new-instance v6, LX/0ZLT;

    invoke-direct {v6, v10, v12, v3}, LX/0ZLT;-><init>(Ljava/util/List;Lcom/google/gson/Gson;LX/03z4;)V

    iput-object v12, v11, LX/1OG7;->LL:Ljava/lang/Object;

    iput-object v1, v11, LX/1OG7;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v11, LX/1OG7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/1OG7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/1OG7;->LLJJJ:LX/1OGC;

    iput v2, v11, LX/1OG7;->LLJJJIL:I

    iput-boolean v15, v11, LX/1OG7;->LLJJJJ:Z

    iput v0, v11, LX/1OG7;->LLJJL:I

    invoke-static {v6, v11}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_e

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    return-object v9

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v10, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v8, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v15, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/util/List;

    move-object v6, v10

    :goto_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_7

    :cond_10
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_12

    new-instance v8, LX/1OGA;

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    invoke-direct {v8, v6, v14, v5, v0}, LX/1OGA;-><init>(Ljava/util/List;Ljava/util/List;LX/1OGC;Z)V

    const/16 v0, 0x10

    invoke-static {v4, v7, v8, v3, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ua3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;ZLX/1OGA;Ljava/lang/Throwable;I)V

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_12
    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    if-eqz v15, :cond_13

    new-instance v8, LX/0ZLV;

    invoke-direct {v8, v13, v12, v3}, LX/0ZLV;-><init>(Ljava/util/List;Lcom/google/gson/Gson;LX/03z4;)V

    iput-object v1, v11, LX/1OG7;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/1OG7;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/1OG7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1OG7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1OG7;->LLJJJ:LX/1OGC;

    iput v2, v11, LX/1OG7;->LLJJJIL:I

    const/4 v0, 0x3

    iput v0, v11, LX/1OG7;->LLJJL:I

    invoke-static {v8, v11}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_14

    return-object v9

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v8, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_a
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/util/List;

    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_16

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_b

    :cond_17
    invoke-static {v6, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ra3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_18

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v3, v5, v1, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_18
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJJJJ:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_19
    const-string v1, "GsonProvider service is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Ua3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;ZLX/1OGA;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final Tc2(Landroid/content/Context;)LX/1OCC;
    .locals 1

    new-instance v0, LX/1OCC;

    invoke-direct {v0, p1}, LX/1OCC;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final Vn2(LX/1LNx;)V
    .locals 0

    return-void
.end method

.method public final aE2(Lwebcast/api/game_station/GameDetailVideosRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lEa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lEa;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x3d

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0NiY;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x126

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

    const/4 v0, 0x1

    iput v0, v1, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Sa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1OGC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJL:Lwebcast/api/game_station/GameDetailVideosRequest;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lwebcast/api/game_station/GameDetailVideosRequest;->pullScore:J

    const/4 v0, 0x0

    iput v0, v2, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJLIL:LX/06kK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->LLJLIL:LX/06kK;

    invoke-virtual {v1, p1}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Sa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s13(LX/1LOG;)V
    .locals 0

    return-void
.end method
