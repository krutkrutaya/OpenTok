.class public final LX/1Thq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroid/widget/LinearLayout;

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ti8;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0ntq;

.field public LJII:LX/1Tig;

.field public LJIIIIZZ:LX/1DNX;

.field public LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIJ:LX/1Thx;

.field public final LJIIJJI:LX/1TiL;

.field public final LJIIL:LX/1Thv;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

.field public final LJIILJJIL:LX/1Tei;

.field public final LJIILL:LX/1TiH;

.field public final LJIILLIIL:LX/1Thu;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Thq;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1Thq;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1Thq;->LIZLLL:Landroid/widget/LinearLayout;

    iput-object p5, p0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJFF:Ljava/util/List;

    new-instance v0, LX/1TiL;

    invoke-direct {v0}, LX/1TiL;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJIIJJI:LX/1TiL;

    new-instance v0, LX/1Thv;

    invoke-direct {v0}, LX/1Thv;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJIIL:LX/1Thv;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    new-instance v0, LX/1Tei;

    invoke-direct {v0}, LX/1Tei;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJIILJJIL:LX/1Tei;

    new-instance v0, LX/1TiH;

    invoke-direct {v0}, LX/1TiH;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJIILL:LX/1TiH;

    new-instance v0, LX/1Thu;

    invoke-direct {v0}, LX/1Thu;-><init>()V

    iput-object v0, p0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Thx;)LX/1DNX;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Thq;->LJIILJJIL:LX/1Tei;

    iget-object v4, v0, LX/1Thq;->LIZ:LX/02LM;

    move-object/from16 v0, p1

    iget-object v6, v0, LX/1Thx;->LJFF:LX/1Ti3;

    const/4 v11, 0x0

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/1Ti3;->LIZJ:Landroid/view/View;

    :goto_0
    iget-object v8, v0, LX/1Thx;->LIZLLL:LX/1Br0;

    iget-object v0, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Thx;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_1
    sget-object v0, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/1TeH;->LIZIZ(Ljava/lang/String;)LX/1TeM;

    move-result-object v20

    move-object/from16 v0, v20

    iget-object v3, v0, LX/1TeM;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    if-eqz v3, :cond_a

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    if-ne v2, v0, :cond_9

    const-string v2, "route"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "srp"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    const/4 v2, 0x1

    :goto_3
    iput-boolean v2, v1, LX/1Tei;->LLJJJJ:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/1Tei;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJFF(Landroid/view/View;LX/02LM;)Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v4

    :cond_2
    sget-object v2, LX/1TU7;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/1Br0;->PHOTO_SEARCH:LX/1Br0;

    if-ne v8, v2, :cond_8

    if-eqz v5, :cond_3

    invoke-static {v5, v11}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/ability/IPhotoSearchRootFragmentAbility;

    invoke-static {v7, v2, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/ability/IPhotoSearchRootFragmentAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/ability/IPhotoSearchRootFragmentAbility;->gc2()LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_4
    move-object v12, v2

    :cond_3
    iget-boolean v2, v1, LX/1Tei;->LLJJJJ:Z

    if-eqz v2, :cond_11

    const-string v2, "route"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/1Br0;->EC_V_SEARCH:LX/1Br0;

    if-ne v8, v2, :cond_11

    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v2, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v2, :cond_4

    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF:Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sput-object v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF:Ljava/lang/Long;

    :cond_4
    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    iget-wide v7, v10, LX/1Tdz;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v9, v7, v13

    if-gtz v9, :cond_5

    const-string v7, "srp_started"

    invoke-static {v10, v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ(LX/1Tdz;Ljava/lang/String;)V

    :cond_5
    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ(Ljava/lang/Long;)V

    if-eqz v9, :cond_f

    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v10, v7, v13

    if-nez v10, :cond_f

    sput-object v11, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZJ:Landroidx/lifecycle/Lifecycle;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-enter v9

    goto :goto_7

    :cond_6
    const-wide/16 v7, -0x1

    goto :goto_6

    :cond_7
    move-object v2, v11

    goto :goto_5

    :cond_8
    sget-object v2, LX/1TeP;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/1Br0;->EC_V_SEARCH:LX/1Br0;

    if-ne v8, v2, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v5, v11}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageContextAbility;

    invoke-static {v7, v2, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageContextAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageContextAbility;->n03()LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v9, v11

    goto/16 :goto_2

    :cond_b
    move-object/from16 v18, v11

    goto/16 :goto_1

    :cond_c
    move-object v5, v11

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIIZZ:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJJI:LX/1Tef;

    if-eqz v0, :cond_12

    iget v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIZ:I

    iget v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJ:I

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/1TeG;->LIZ()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-virtual {v0, v10, v8, v7}, LX/1Tef;->LIZIZ(IILjava/util/List;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_f
    sget-object v8, LX/0F8k;->LIZ:LX/0F8k;

    const-string v7, "route_view_pre_create_take"

    new-instance v4, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v4, v2, v9, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object v0, v11

    goto :goto_c

    :cond_12
    move-object v0, v11

    :goto_8
    monitor-exit v9

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZIZ:LX/02LM;

    if-ne v7, v4, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/1Tef;->LIZ:LX/1DNX;

    iget-object v10, v4, LX/1DNX;->LIZ:Landroid/content/Context;

    if-eq v10, v12, :cond_13

    instance-of v4, v10, LX/0FIy;

    if-eqz v4, :cond_1e

    instance-of v4, v12, LX/0FIy;

    if-eqz v4, :cond_1e

    move-object v4, v12

    check-cast v4, LX/0FIy;

    invoke-virtual {v4}, LX/0FIy;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_1e

    check-cast v10, LX/0FIy;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-ne v7, v4, :cond_1e

    invoke-virtual {v10, v8}, LX/0FIy;->LIZLLL(Landroidx/fragment/app/Fragment;)V

    :cond_13
    const/4 v13, 0x1

    :goto_9
    sget-object v10, LX/0F8k;->LIZ:LX/0F8k;

    const-string v8, "route_view_pre_create_take"

    new-instance v7, Lkotlin/jvm/internal/AwS106S0210000_41_I1;

    const/4 v4, 0x0

    invoke-direct {v7, v2, v13, v0, v4}, Lkotlin/jvm/internal/AwS106S0210000_41_I1;-><init>(Ljava/lang/Long;ZLX/1Tef;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v13, :cond_14

    if-nez v0, :cond_1d

    const-string v0, "manager_not_ready"

    :goto_a
    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;)V

    :goto_b
    move-object v0, v11

    :cond_14
    :goto_c
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/1Tef;->LIZ:LX/1DNX;

    :goto_d
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v7, v6, LX/1Ti3;->LIZIZ:LX/1Ti2;

    iput-object v7, v1, LX/1Tei;->LLJJIJIL:LX/1Ti2;

    iget-object v2, v6, LX/1Ti3;->LIZ:LX/1TeL;

    iput-object v2, v1, LX/1Tei;->LLJJJ:LX/1TeL;

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/1Ti2;->LIZ()V

    :cond_15
    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1DNX;

    new-instance v21, LX/1DNZ;

    const/4 v8, 0x0

    sget-object v7, LX/0Frl;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    invoke-static {}, LX/1TeS;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x79ff

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    invoke-direct/range {v21 .. v33}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v2, LX/1DNX;->LJJIIZ:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, LX/1DNO;->LIZ(LX/1DNP;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1DNd;

    const/16 v27, 0x3fff

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v27}, LX/1DNd;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LY/AObjectS97S0000000_33_I1;I)V

    iget-object v9, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v9, :cond_24

    iget-object v7, v1, LX/1Tei;->LLJJJ:LX/1TeL;

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/1TeL;->LIZ()Ljava/util/List;

    move-result-object v11

    :cond_16
    iput-object v11, v2, LX/1DNd;->LJIILJJIL:Ljava/util/List;

    invoke-static {}, LX/0dkm;->LIZ()Z

    move-result v11

    iget-object v7, v1, LX/1Tei;->LLJJJ:LX/1TeL;

    if-eqz v7, :cond_17

    invoke-interface {v7}, LX/1TeL;->Dd()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_18

    :cond_17
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_18
    iput-object v13, v2, LX/1DNd;->LJIILIIL:Ljava/util/Map;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;

    iget-object v9, v9, LX/1Thq;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_19

    iput-object v7, v2, LX/1DNd;->LJJI:Ljava/util/Map;

    :cond_19
    if-eqz v11, :cond_20

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/1DNd;->LJIJI:Z

    invoke-static {}, LX/0Frl;->LJ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;->newBackgroundRuntimeConfig:Lcom/ss/android/ugc/aweme/ab/SingleLynxCardConfig;

    if-eqz v7, :cond_1a

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ab/SingleLynxCardConfig;->schema:Ljava/lang/String;

    if-nez v11, :cond_1b

    :cond_1a
    const-string v11, "aweme://lynx_runtime?dynamic=3&script_url=https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/tiktok_ecom_vertical_search_hybrid/global-runtime/global-background-runtime.js"

    :cond_1b
    new-instance v16, LX/1DNn;

    invoke-direct/range {v16 .. v16}, LX/1DNn;-><init>()V

    new-instance v10, LX/1DMV;

    new-instance v9, LX/1Thr;

    invoke-direct {v9, v1, v11}, LX/1Thr;-><init>(LX/1Tei;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v13, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v13, :cond_1f

    iget-object v13, v13, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v13, :cond_1f

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJ:Ljava/lang/Object;

    if-eqz v15, :cond_1f

    const-string v13, "abParams"

    invoke-virtual {v7, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "convertGlobalPropsToPresetData: injected abparams = "

    move-object v13, v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_e

    :cond_1c
    invoke-static {v5, v12}, LX/1Tei;->LIZJ(Landroid/view/View;Landroid/content/Context;)LX/1DNX;

    move-result-object v2

    goto/16 :goto_d

    :cond_1d
    const-string v0, "context_mismatch"

    goto/16 :goto_a

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_1f
    :goto_e
    :try_start_1
    const-class v21, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    const/16 v22, 0x0

    const/16 v25, 0xe

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    if-eqz v14, :cond_21

    const/4 v13, 0x1

    invoke-interface {v14, v8, v13}, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;->LJJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_21

    const-string v13, "btm_route_data"

    invoke-virtual {v7, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "convertInitGlobalPropsToPresetData: injected btm_route_data = "

    move-object v13, v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_20
    const/4 v7, 0x1

    iput-boolean v7, v2, LX/1DNd;->LJIJI:Z

    invoke-static {}, LX/0Frl;->LIZJ()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/1DNZ;

    new-instance v9, Lkotlin/jvm/internal/AwS95S1200000_41_I1;

    const/16 v7, 0x9

    invoke-direct {v9, v6, v1, v11, v7}, Lkotlin/jvm/internal/AwS95S1200000_41_I1;-><init>(LX/1Ti3;LX/1Tei;Ljava/lang/String;I)V

    const/16 v33, 0x69ef

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    invoke-direct/range {v21 .. v33}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v10, v2, LX/1DNd;->LJIJJ:LX/1DNZ;

    goto :goto_10

    :catch_0
    :cond_21
    :goto_f
    invoke-direct {v10, v11, v9, v7}, LX/1DMV;-><init>(Ljava/lang/String;LX/1DvI;Ljava/util/HashMap;)V

    move-object/from16 v7, v16

    iput-object v10, v7, LX/1DNn;->LIZ:LX/1DMV;

    move-object/from16 v7, v16

    iput-object v7, v2, LX/1DNd;->LJIJ:LX/1DNn;

    :goto_10
    iget-object v7, v1, LX/1Tei;->LLJJJ:LX/1TeL;

    if-eqz v7, :cond_22

    invoke-interface {v7}, LX/1TeL;->LIZIZ()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_23

    :cond_22
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_23
    iput-object v7, v2, LX/1DNd;->LJIJJLI:Ljava/util/Map;

    new-instance v9, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v7, 0x189

    invoke-direct {v9, v6, v7}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Ti3;I)V

    iput-object v9, v2, LX/1DNd;->LJIL:Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v0, :cond_32

    iget-object v6, v6, LX/1Ti3;->LIZIZ:LX/1Ti2;

    move-object/from16 v21, v6

    new-instance v14, LX/1Tem;

    invoke-direct {v14, v1}, LX/1Tem;-><init>(LX/1Tei;)V

    const-string v10, "route_view_pre_create_bind"

    :try_start_2
    sget-object v6, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/1TeH;->LIZIZ(Ljava/lang/String;)LX/1TeM;

    move-result-object v6

    iget-object v6, v6, LX/1TeM;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    if-eqz v6, :cond_25

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    :goto_11
    iget-object v6, v0, LX/1Tef;->LJ:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_12

    :cond_25
    const/4 v7, 0x0

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_12
    const-string v11, "Check failed."

    if-eqz v6, :cond_31

    :try_start_3
    iget-object v7, v2, LX/1DNd;->LJIJJLI:Ljava/util/Map;

    iget-object v6, v0, LX/1Tef;->LIZJ:Ljava/util/Map;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v7, v2, LX/1DNd;->LJIILJJIL:Ljava/util/List;

    iget-object v6, v0, LX/1Tef;->LIZLLL:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v7, v0, LX/1Tef;->LIZIZ:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_27
    :try_start_5
    iget-object v7, v0, LX/1Tef;->LJIILLIIL:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_2a

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v15, v2, LX/1DNd;->LJJI:Ljava/util/Map;

    if-nez v15, :cond_29

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_29
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, LX/02y8;->LIZLLL(I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v9, Ljava/util/Map$Entry;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v15, LX/0FKM;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v15, v9}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    move-object/from16 v9, v16

    invoke-virtual {v13, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2a
    :try_start_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TeE;

    sget-object v6, LX/0Frl;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    iget-object v6, v9, LX/1TeE;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/1TeE;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2c
    :try_start_8
    new-instance v15, LX/1DPm;

    move-object/from16 v9, v21

    invoke-direct {v15, v2, v14, v13, v9}, LX/1DPm;-><init>(LX/1DNd;LX/1Tem;Ljava/util/Map;LX/1Ti2;)V

    iput-object v15, v0, LX/1Tef;->LJIIIIZZ:LX/1DPm;

    iget-object v9, v0, LX/1Tef;->LJII:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Ted;

    const-string v13, "page_manager"

    const/4 v9, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v0, v14, v13, v9}, LX/1Tef;->LIZLLL(LX/1Ted;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2d

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_2e
    iget-object v9, v0, LX/1Tef;->LJII:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    sget-object v13, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v11, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/4 v9, 0x2

    invoke-direct {v11, v0, v6, v7, v9}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(LX/1Tef;JI)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/1Tef;->LIZJ()V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :goto_14
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_2f
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_30
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_31
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_15

    :catchall_2
    move-exception v7

    goto :goto_15

    :cond_32
    const/4 v13, 0x0

    goto :goto_17

    :catchall_3
    move-exception v7

    :goto_15
    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_33

    sget-object v9, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v7, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v6, 0xf

    invoke-direct {v7, v11, v6}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_33
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_34

    invoke-virtual {v0}, LX/1Tef;->LIZ()V

    invoke-static {v5, v12}, LX/1Tei;->LIZJ(Landroid/view/View;Landroid/content/Context;)LX/1DNX;

    move-result-object v6

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v21, LX/1DNZ;

    sget-object v5, LX/0Frl;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    invoke-static {}, LX/1TeS;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x79ff

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    invoke-direct/range {v21 .. v33}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v6, LX/1DNX;->LJJIIZ:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, LX/1DNO;->LIZ(LX/1DNP;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_17
    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1DNX;

    invoke-virtual {v5, v2}, LX/1DNX;->LJIILL(LX/1DNd;)V

    iget-object v5, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v5, :cond_35

    iget-object v5, v5, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v5, :cond_35

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIIJIL:LX/1Tea;

    if-eqz v6, :cond_35

    const-string v5, "manager_replaced"

    invoke-virtual {v6, v5}, LX/1Tea;->LIZIZ(Ljava/lang/String;)V

    :cond_35
    iget-object v5, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v5, :cond_36

    iget-object v5, v5, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v5, :cond_36

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIL:LX/1Tef;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/1Tef;->LJ()V

    :cond_36
    iget-object v5, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v5, :cond_37

    iget-object v6, v5, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v6, :cond_37

    if-eqz v13, :cond_41

    move-object v5, v0

    :goto_18
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIL:LX/1Tef;

    :cond_37
    if-eqz v3, :cond_40

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_40

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    if-eqz v5, :cond_40

    const/16 v30, 0x1

    :goto_19
    if-eqz v13, :cond_38

    if-eqz v0, :cond_38

    iget-object v6, v0, LX/1Tef;->LJIILLIIL:Ljava/util/List;

    if-nez v6, :cond_39

    :cond_38
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_39
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    rsub-int/lit8 v32, v5, 0x2

    if-gez v32, :cond_3a

    const/16 v32, 0x0

    :cond_3a
    sget-object v9, LX/0F8k;->LIZ:LX/0F8k;

    const-string v7, "dynamic_view_pre_create_decision"

    new-instance v5, LX/1TeU;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v31, v20

    move-object/from16 v33, v6

    invoke-direct/range {v27 .. v33}, LX/1TeU;-><init>(LX/03KJ;Ljava/lang/String;ZLX/1TeM;ILjava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v30, :cond_45

    if-eqz v13, :cond_3f

    if-eqz v0, :cond_44

    iget-object v9, v0, LX/1Tef;->LJI:LX/1DNY;

    :goto_1a
    if-eqz v3, :cond_3b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    if-nez v3, :cond_3c

    :cond_3b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3d
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    invoke-static {v3}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3d

    iget v3, v11, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    if-lez v3, :cond_3d

    new-instance v19, LX/1DNZ;

    const/16 v31, 0x79ff

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    invoke-direct/range {v19 .. v31}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v19 .. v19}, LX/1DNO;->LIZ(LX/1DNP;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1c
    iget v3, v11, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_3e
    const/4 v5, 0x0

    goto :goto_1c

    :cond_3f
    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1DNX;

    invoke-virtual {v5}, LX/1DNX;->LJII()LX/1DNY;

    move-result-object v9

    goto :goto_1a

    :cond_40
    const/16 v30, 0x0

    goto/16 :goto_19

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_42
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TeE;

    invoke-virtual {v3}, LX/1TeE;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/1TeE;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_43
    const/4 v3, 0x0

    goto :goto_1e

    :cond_44
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    iget-object v2, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v2, :cond_47

    iget-object v2, v2, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v2, :cond_47

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIIJIL:LX/1Tea;

    goto :goto_1f

    :cond_46
    iget-object v3, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v3, :cond_47

    iget-object v7, v3, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v7, :cond_47

    new-instance v6, LX/1Tea;

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1DNX;

    new-instance v3, LX/1Tek;

    invoke-direct {v3, v1}, LX/1Tek;-><init>(LX/1Tei;)V

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v32}, LX/1Tea;-><init>(LX/1DNX;LX/1DNY;LX/1DNd;Ljava/util/Map;LX/1Tek;I)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIIJIL:LX/1Tea;

    :cond_47
    :goto_1f
    if-eqz v13, :cond_4d

    iget-object v2, v1, LX/1Tei;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v0, :cond_48

    iget-object v15, v0, LX/1Tef;->LJIILL:Ljava/util/List;

    if-nez v15, :cond_49

    :cond_48
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_49
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4a

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1DNX;

    const-string v19, "route_remaining"

    sget-object v2, LX/0548;->LJ:LX/054A;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v14, LX/1TeQ;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v18

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LX/1TeQ;-><init>(Ljava/util/List;LX/1DNX;LX/1Tei;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v8, v8, v14, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4a
    :goto_20
    invoke-static {}, LX/0dkm;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4c

    sget-object v5, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v2, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v2, :cond_4b

    iget-object v2, v2, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v2, :cond_4b

    iget-object v8, v2, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :cond_4b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0FAK;->LJIIL(Ljava/lang/Long;)V

    :cond_4c
    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v2, 0x385

    invoke-direct {v5, v1, v2}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tei;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1DNX;

    invoke-virtual {v1}, LX/1DNX;->LJJIJ()V

    if-eqz v13, :cond_50

    if-eqz v0, :cond_50

    iget-boolean v1, v0, LX/1Tef;->LJIIIZ:Z

    if-nez v1, :cond_50

    iget-object v7, v0, LX/1Tef;->LJIIZILJ:LX/1Teg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_4d
    const/4 v3, 0x1

    iget-boolean v2, v1, LX/1Tei;->LLJJJJ:Z

    if-eqz v2, :cond_4a

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1DNX;

    invoke-virtual {v1, v2}, LX/1Tei;->LJ(LX/1DNX;)V

    goto :goto_20

    :goto_21
    :try_start_a
    sget-object v0, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/1TeH;->LIZIZ(Ljava/lang/String;)LX/1TeM;

    move-result-object v0

    iget-object v1, v0, LX/1TeM;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    if-eqz v1, :cond_4e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    if-ne v0, v3, :cond_4e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_22

    :cond_4e
    const/4 v0, 0x0

    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v2, v1

    :cond_4f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v5, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v2, Lkotlin/jvm/internal/AwS20S1110000_41_I1;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v2, v7, v0, v6, v1}, Lkotlin/jvm/internal/AwS20S1110000_41_I1;-><init>(LX/1Teg;Ljava/lang/String;ZI)V

    const-string v0, "route_view_pre_create_preload_decision"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v6, :cond_51

    invoke-virtual {v7}, LX/1Teg;->LIZIZ()V

    :cond_50
    :goto_24
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1DNX;

    return-object v0

    :cond_51
    iget-object v0, v7, LX/1Teg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_50

    iput-boolean v3, v7, LX/1Teg;->LJII:Z

    invoke-virtual {v7}, LX/1Teg;->LIZ()V

    goto :goto_24
.end method

.method public final LIZIZ(LX/1Thx;)V
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    iput-object v5, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    iget-object v1, v5, LX/1Thx;->LIZ:LX/1Thw;

    iget-object v1, v1, LX/1Thw;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v0, LX/1Thq;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, LX/1Thq;->LIZJ()V

    iget-object v1, v0, LX/1Thq;->LJIIJJI:LX/1TiL;

    invoke-virtual {v0, v1}, LX/1Thq;->LJ(LX/1Ti8;)V

    iget-object v1, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v0, v1}, LX/1Thq;->LJ(LX/1Ti8;)V

    iget-object v1, v0, LX/1Thq;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    invoke-virtual {v0, v1}, LX/1Thq;->LJ(LX/1Ti8;)V

    iget-object v1, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    invoke-virtual {v0, v1}, LX/1Thq;->LJ(LX/1Ti8;)V

    iget-object v1, v0, LX/1Thq;->LJIILJJIL:LX/1Tei;

    invoke-virtual {v0, v1}, LX/1Thq;->LJ(LX/1Ti8;)V

    iget-object v1, v0, LX/1Thq;->LJIILL:LX/1TiH;

    invoke-virtual {v0, v1}, LX/1Thq;->LJ(LX/1Ti8;)V

    iget-object v2, v0, LX/1Thq;->LJIIJJI:LX/1TiL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/1Thx;->LJI:LX/1Bq8;

    :goto_0
    iput-object v1, v2, LX/1TiL;->LLJJIJI:LX/1Bq8;

    iput-object v0, v2, LX/1TiL;->LL:LX/1Thq;

    invoke-virtual {v2}, LX/1TiL;->LIZIZ()V

    iget-object v2, v0, LX/1Thq;->LJIIL:LX/1Thv;

    iput-object v0, v2, LX/1Thv;->LLJJIJI:LX/1Thq;

    iget-object v1, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/1Thx;->LIZ:LX/1Thw;

    :goto_1
    iput-object v1, v2, LX/1Thv;->LL:LX/1Thw;

    iget-object v1, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object v1, v2, LX/1Thv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIL:LX/1OEU;

    if-eqz v2, :cond_0

    new-instance v1, LX/1OEW;

    invoke-direct {v1, v2}, LX/1OEW;-><init>(LX/1OEU;)V

    invoke-static {v1}, LX/047M;->LIZ(LX/05jX;)V

    :cond_0
    iget-object v3, v0, LX/1Thq;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/1Thx;->LJIIIIZZ:LX/1Ti5;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/1Ti5;->LIZ:LX/1Tip;

    :goto_2
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LLJJIJI:LX/1Tip;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    iget-object v6, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    iput-object v0, v6, LX/1Thu;->LLJJJ:LX/1Thq;

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/1Thx;->LJII:LX/1Ti6;

    :goto_3
    iput-object v1, v6, LX/1Thu;->LL:LX/1Ti6;

    iget-object v1, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object v1, v6, LX/1Thu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iput-object v1, v6, LX/1Thu;->LLJJIJI:LX/03SV;

    iget-object v1, v6, LX/1Thu;->LLJJJ:LX/1Thq;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/1Thq;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_1

    iget-object v1, v6, LX/1Thu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v3, :cond_1

    new-instance v2, LY/AObserverS207S0100000_41_I1;

    const/16 v1, 0x79

    invoke-direct {v2, v6, v1}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, v0, LX/1Thq;->LJIILJJIL:LX/1Tei;

    iput-object v0, v1, LX/1Tei;->LL:LX/1Thq;

    iget-object v1, v1, LX/1Tei;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v5}, LX/1Thq;->LIZ(LX/1Thx;)LX/1DNX;

    move-result-object v1

    iput-object v1, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    iget-object v8, v5, LX/1Thx;->LIZLLL:LX/1Br0;

    sget-object v13, LX/1BrU;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v13, v1

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v4, v2, :cond_15

    if-eq v4, v1, :cond_13

    if-ne v4, v6, :cond_51

    iget-object v9, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_12

    iget-object v8, v4, LX/1Thu;->LLJJJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    :goto_4
    iget-object v4, v0, LX/1Thq;->LJIILL:LX/1TiH;

    iget-object v7, v4, LX/1TiH;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    new-instance v14, LX/1Brc;

    invoke-direct {v14, v9, v4, v8, v7}, LX/1Brc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Lkotlin/jvm/internal/AwS623S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V

    :goto_5
    iget-object v4, v5, LX/1Thx;->LIZLLL:LX/1Br0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v13, v4

    if-eq v4, v2, :cond_e

    if-eq v4, v1, :cond_a

    if-ne v4, v6, :cond_50

    iget-object v9, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/1Thx;->LJII:LX/1Ti6;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/1TiE;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    :goto_6
    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_8

    iget-object v8, v4, LX/1Thu;->LLJJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v7, v4, LX/1Thu;->LLJJJJJIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    :goto_7
    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/1Thx;->LJII:LX/1Ti6;

    :goto_8
    new-instance v15, LX/1Brk;

    move-object/from16 v20, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/1Brk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/functions/Function0;LX/1Ti6;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    :goto_9
    iget-object v4, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    const-string v13, "mixPowerList should be initialized"

    if-eqz v4, :cond_21

    new-instance v8, LX/1Tht;

    invoke-direct {v8}, LX/1Tht;-><init>()V

    iget-object v9, v0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    iget-object v7, v0, LX/1Thq;->LIZ:LX/02LM;

    invoke-static {v9, v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJFF(Landroid/view/View;LX/02LM;)Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v7, v0, LX/1Thq;->LIZ:LX/02LM;

    :cond_2
    iput-object v7, v8, LX/1Tht;->LIZ:Landroid/content/Context;

    iget-object v9, v5, LX/1Thx;->LIZ:LX/1Thw;

    iget-object v7, v9, LX/1Thw;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v8, LX/1Tht;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v9, LX/1Thw;->LIZJ:Ljava/util/Map;

    iput-object v7, v8, LX/1Tht;->LJ:Ljava/util/Map;

    iget-object v7, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v7, :cond_20

    iput-object v7, v8, LX/1Tht;->LIZJ:LX/0ntq;

    iget-object v7, v0, LX/1Thq;->LIZLLL:Landroid/widget/LinearLayout;

    iput-object v7, v8, LX/1Tht;->LIZLLL:Landroid/widget/LinearLayout;

    iget-object v9, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    new-array v10, v7, [Ljava/lang/Class;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/RefreshBallLoadingCell;

    aput-object v7, v10, v3

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/FilterSortNoResultCell;

    aput-object v7, v10, v2

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/GuessULikeTitleCell;

    aput-object v7, v10, v1

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpTitleCell;

    aput-object v1, v10, v6

    const/4 v7, 0x4

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/NoResultJumpGSCell;

    aput-object v1, v10, v7

    const/4 v7, 0x5

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchCorrectWordCell;

    aput-object v1, v10, v7

    const/4 v7, 0x6

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterCell;

    aput-object v1, v10, v7

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v9, LX/1Thv;->LL:LX/1Thw;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1Thw;->LJI:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v9, LX/1Thv;->LL:LX/1Thw;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Thw;->LJI:Ljava/util/List;

    if-eqz v1, :cond_6

    :goto_a
    invoke-static {v7, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_3
    iput-object v7, v8, LX/1Tht;->LJI:Ljava/util/List;

    iget-object v1, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemCell;

    iput-object v1, v8, LX/1Tht;->LJII:Ljava/lang/Class;

    iget-object v9, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TiX;->LIZ()Ljava/util/List;

    move-result-object v7

    iget-object v1, v9, LX/1Thv;->LL:LX/1Thw;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1Thw;->LJII:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v9, LX/1Thv;->LL:LX/1Thw;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Thw;->LJII:Ljava/util/List;

    if-eqz v1, :cond_5

    :goto_b
    invoke-static {v7, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TiN;

    iget-object v7, v8, LX/1Tht;->LJFF:Ljava/util/Map;

    invoke-interface {v9}, LX/1TiN;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_a

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_a
    iget-object v9, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v4, :cond_c

    iget-object v8, v4, LX/1Thx;->LJII:LX/1Ti6;

    iget-object v4, v4, LX/1Thx;->LJII:LX/1Ti6;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/1TiE;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    :goto_d
    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_b

    iget-object v7, v4, LX/1Thu;->LLJJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v4, v4, LX/1Thu;->LLJJJJJIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    :goto_e
    new-instance v15, LX/1Brn;

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/1Brn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/functions/Function0;LX/1Ti6;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    goto/16 :goto_9

    :cond_b
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_e

    :cond_c
    const/4 v8, 0x0

    :cond_d
    const/16 v17, 0x0

    goto :goto_d

    :cond_e
    iget-object v9, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/1Thx;->LJII:LX/1Ti6;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/1TiE;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    :goto_f
    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_10

    iget-object v8, v4, LX/1Thu;->LLJJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v7, v4, LX/1Thu;->LLJJJJJIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    :goto_10
    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/1Thx;->LJII:LX/1Ti6;

    :goto_11
    new-instance v15, LX/1Brl;

    move-object/from16 v20, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/1Brl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/functions/Function0;LX/1Ti6;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    goto/16 :goto_9

    :cond_f
    const/4 v4, 0x0

    goto :goto_11

    :cond_10
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/16 v17, 0x0

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_13
    new-instance v14, LX/1Bre;

    iget-object v9, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v8, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_14

    iget-object v7, v4, LX/1Thu;->LLJJJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    :goto_12
    iget-object v4, v0, LX/1Thq;->LJIILL:LX/1TiH;

    iget-object v4, v4, LX/1TiH;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    invoke-direct {v14, v9, v8, v7, v4}, LX/1Bre;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Lkotlin/jvm/internal/AwS623S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    goto :goto_12

    :cond_15
    iget-object v4, v0, LX/1Thq;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/1BWP;->LIZ(Landroidx/fragment/app/Fragment;)LX/1BWJ;

    move-result-object v9

    :goto_13
    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/1Thx;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v12

    :goto_14
    new-instance v7, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v4, 0xa9

    invoke-direct {v7, v8, v12, v4}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Br0;LX/0Glf;I)V

    invoke-static {v7}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1TZG;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x300

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v4

    invoke-static {v4}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v15, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_17

    iget-object v11, v4, LX/1Thu;->LLJJJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    :goto_15
    iget-object v4, v0, LX/1Thq;->LJIILL:LX/1TiH;

    iget-object v10, v4, LX/1TiH;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v8, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    new-instance v14, LX/1Thp;

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v4, 0x3a8

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Thq;I)V

    move-object/from16 v20, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v20}, LX/1Thp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/internal/AwS623S0100000_41_I1;LX/1Thx;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/0Glf;)V

    :goto_16
    if-eqz v9, :cond_16

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x5b9

    invoke-direct {v7, v9, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BWJ;I)V

    :goto_17
    iput-object v7, v14, LX/1TkI;->LJIIIZ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    goto/16 :goto_5

    :cond_16
    const/4 v7, 0x0

    goto :goto_17

    :cond_17
    const/4 v11, 0x0

    goto :goto_15

    :cond_18
    const/16 v4, 0x302

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v4

    invoke-static {v4}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v15, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    if-eqz v4, :cond_19

    iget-object v8, v4, LX/1Thu;->LLJJJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    :goto_18
    iget-object v4, v0, LX/1Thq;->LJIILL:LX/1TiH;

    iget-object v7, v4, LX/1TiH;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v4, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    new-instance v14, LX/1Brd;

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/1Brd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    goto :goto_16

    :cond_19
    const/4 v8, 0x0

    goto :goto_18

    :cond_1a
    const/4 v12, 0x0

    goto :goto_14

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v10, 0x0

    move-object v1, v10

    goto/16 :goto_1c

    :cond_22
    iput-object v14, v8, LX/1Tht;->LJIIJ:LX/1Tit;

    iput-object v15, v8, LX/1Tht;->LJIIJJI:LX/1Tit;

    iput-object v4, v8, LX/1Tht;->LJIIL:LX/1DNX;

    new-instance v1, LX/1Tig;

    invoke-direct {v1}, LX/1Tig;-><init>()V

    iget-object v4, v8, LX/1Tht;->LIZ:Landroid/content/Context;

    if-nez v4, :cond_23

    const/4 v4, 0x0

    :cond_23
    iput-object v4, v1, LX/1Tig;->LIZ:Landroid/content/Context;

    iget-object v7, v8, LX/1Tht;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_24

    const/4 v7, 0x0

    :cond_24
    iput-object v7, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v8, LX/1Tht;->LJIIL:LX/1DNX;

    if-nez v4, :cond_25

    const/4 v4, 0x0

    :cond_25
    iput-object v4, v1, LX/1Tig;->LJIIZILJ:LX/1DNX;

    iget-object v4, v8, LX/1Tht;->LIZJ:LX/0ntq;

    if-nez v4, :cond_26

    const/4 v4, 0x0

    :cond_26
    iput-object v4, v1, LX/1Tig;->LIZJ:LX/0ntq;

    iget-object v4, v8, LX/1Tht;->LIZLLL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_27

    const/4 v4, 0x0

    :cond_27
    iput-object v4, v1, LX/1Tig;->LIZLLL:Landroid/widget/LinearLayout;

    iget-object v4, v8, LX/1Tht;->LJI:Ljava/util/List;

    if-nez v4, :cond_28

    const/4 v4, 0x0

    :cond_28
    iput-object v4, v1, LX/1Tig;->LJI:Ljava/util/List;

    iget-object v4, v8, LX/1Tht;->LJII:Ljava/lang/Class;

    if-nez v4, :cond_29

    const/4 v4, 0x0

    :cond_29
    iput-object v4, v1, LX/1Tig;->LJII:Ljava/lang/Class;

    iget-object v4, v8, LX/1Tht;->LJIIIIZZ:Ljava/util/Set;

    iput-object v4, v1, LX/1Tig;->LJIIIIZZ:Ljava/util/Set;

    iget-object v4, v8, LX/1Tht;->LJIIJ:LX/1Tit;

    if-nez v4, :cond_2a

    const/4 v4, 0x0

    :cond_2a
    iput-object v4, v1, LX/1Tig;->LJIILL:LX/1Tit;

    iget-object v4, v8, LX/1Tht;->LJIIJJI:LX/1Tit;

    if-nez v4, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    iput-object v4, v1, LX/1Tig;->LJIILLIIL:LX/1Tit;

    iget-object v4, v8, LX/1Tht;->LJ:Ljava/util/Map;

    iput-object v4, v1, LX/1Tig;->LJ:Ljava/util/Map;

    iget-object v4, v8, LX/1Tht;->LJFF:Ljava/util/Map;

    iput-object v4, v1, LX/1Tig;->LJFF:Ljava/util/Map;

    iget v4, v8, LX/1Tht;->LJIIIZ:I

    iput v4, v1, LX/1Tig;->LJIIJ:I

    iput-boolean v2, v1, LX/1Tig;->LJIIIZ:Z

    if-nez v7, :cond_2c

    const/4 v7, 0x0

    :cond_2c
    invoke-static {v7}, LX/0NAl;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-string v12, "lifecycleOwner must be Fragment or FragmentActivity."

    if-eqz v4, :cond_3f

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v14, LX/057b;

    invoke-direct {v14, v7}, LX/057b;-><init>(LX/039i;)V

    new-instance v22, LX/0575;

    invoke-direct/range {v22 .. v22}, LX/0575;-><init>()V

    invoke-static {v4}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    sget-object v9, LX/057R;->LIZ:LX/057R;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    new-instance v15, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v4, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v18, LX/057l;

    invoke-direct/range {v18 .. v18}, LX/057l;-><init>()V

    new-instance v11, LX/06nX;

    invoke-direct {v11, v4, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v10, LX/06vo;

    invoke-direct {v10, v4, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v9, LX/06ow;

    invoke-direct {v9, v4, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    invoke-direct {v8, v4, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06vt;

    invoke-direct {v7, v4, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v10

    move-object/from16 v23, v9

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    :goto_1a
    iput-object v2, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v7, v1, LX/1Tig;->LJ:Ljava/util/Map;

    if-eqz v7, :cond_2e

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2e

    iget-object v4, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v4, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2e
    iget-object v11, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v11, :cond_2f

    const/4 v11, 0x0

    :cond_2f
    iget-object v10, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v10, :cond_30

    const/4 v10, 0x0

    :cond_30
    iget-object v9, v1, LX/1Tig;->LJFF:Ljava/util/Map;

    iget-object v8, v1, LX/1Tig;->LJIIZILJ:LX/1DNX;

    if-nez v8, :cond_31

    const/4 v8, 0x0

    :cond_31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1Til;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v10, v4, v2, v9}, LX/1Til;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/08BE;Landroidx/lifecycle/MutableLiveData;Ljava/util/Map;)V

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJLILLLLZIIL:LX/1DNX;

    sget-object v2, LX/1TiB;->LIZ:LX/1TiB;

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    const-string v2, "list_initialized"

    invoke-virtual {v1, v2}, LX/1Tig;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_32

    const/4 v2, 0x0

    :cond_32
    invoke-static {v2}, LX/0NAl;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_3c

    new-instance v4, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v2, 0xa5

    invoke-direct {v4, v1, v7, v2}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Tig;Landroidx/fragment/app/Fragment;I)V

    const/4 v10, 0x0

    invoke-static {v7, v3, v10, v4, v6}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :goto_1b
    iget-object v2, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v2, :cond_33

    move-object v2, v10

    :cond_33
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_34

    move-object v4, v10

    :cond_34
    new-instance v3, LY/AObserverS207S0100000_41_I1;

    const/16 v2, 0x7a

    invoke-direct {v3, v1, v2}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v2, :cond_35

    move-object v2, v10

    :cond_35
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v4, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_36

    move-object v4, v10

    :cond_36
    new-instance v3, LY/AObserverS204S0100000_38_I1;

    const/16 v2, 0x45

    invoke-direct {v3, v1, v2}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v2, :cond_37

    move-object v2, v10

    :cond_37
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v4, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_38

    move-object v4, v10

    :cond_38
    new-instance v3, LY/AObserverS204S0100000_38_I1;

    const/16 v2, 0x46

    invoke-direct {v3, v1, v2}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v2, :cond_39

    move-object v2, v10

    :cond_39
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v4, v1, LX/1Tig;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_3a

    move-object v4, v10

    :cond_3a
    new-instance v3, LY/AObserverS207S0100000_41_I1;

    const/16 v2, 0x7b

    invoke-direct {v3, v1, v2}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1c
    iput-object v1, v0, LX/1Thq;->LJII:LX/1Tig;

    iget-object v1, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v1}, LX/1Thv;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00IC;

    iget-object v1, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_1d

    :cond_3c
    const/4 v10, 0x0

    invoke-static {v2}, LX/0NAl;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_4d

    new-instance v3, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v2, 0xa6

    invoke-direct {v3, v1, v4, v2}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Tig;LX/02LM;I)V

    invoke-static {v4, v3}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1b

    :cond_3d
    instance-of v2, v8, LX/05L2;

    if-eqz v2, :cond_3e

    check-cast v8, LX/05L2;

    invoke-static {v4, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v15

    goto/16 :goto_19

    :cond_3e
    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v15, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v4, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v18, LX/057l;

    invoke-direct/range {v18 .. v18}, LX/057l;-><init>()V

    invoke-static {v4}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v19

    invoke-static {v4}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v20

    new-instance v8, LX/06ow;

    invoke-direct {v8, v4, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v4, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v4, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v23, v8

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :cond_3f
    invoke-static {v7}, LX/0NAl;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_4f

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v14, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v7, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v2, LX/057b;

    invoke-direct {v2, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/057l;

    invoke-direct/range {v17 .. v17}, LX/057l;-><init>()V

    invoke-static {v7}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v18

    invoke-static {v7}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v19

    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    new-instance v21, LX/0575;

    invoke-direct/range {v21 .. v21}, LX/0575;-><init>()V

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    goto/16 :goto_1a

    :cond_40
    iget-object v3, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v3, :cond_41

    iget-object v1, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Tiw;

    invoke-direct {v2, v0}, LX/1Tiw;-><init>(LX/1Thq;)V

    iget-object v1, v3, LX/1Tig;->LJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v3, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v3, :cond_42

    iget-object v1, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Tj4;

    invoke-direct {v2, v0}, LX/1Tj4;-><init>(LX/1Thq;)V

    iget-object v1, v3, LX/1Tig;->LJIJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v1, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v1, :cond_43

    iget-object v7, v0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v6, :cond_43

    iget-object v1, v7, LX/1Thv;->LLJJIJI:LX/1Thq;

    if-eqz v1, :cond_43

    iget-object v4, v1, LX/1Thq;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_43

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v2, LY/AObserverS207S0100000_41_I1;

    const/16 v1, 0x77

    invoke-direct {v2, v7, v1}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v2, LY/AObserverS207S0100000_41_I1;

    const/16 v1, 0x78

    invoke-direct {v2, v7, v1}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_43
    iget-object v2, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v2, :cond_44

    iget-object v1, v0, LX/1Thq;->LJIILLIIL:LX/1Thu;

    iput-object v2, v1, LX/1Thu;->LLJJIJIIJIL:LX/1Tig;

    :cond_44
    iget-object v3, v0, LX/1Thq;->LJIILL:LX/1TiH;

    iget-object v4, v0, LX/1Thq;->LIZLLL:Landroid/widget/LinearLayout;

    iget-object v2, v0, LX/1Thq;->LIZ:LX/02LM;

    iget-object v1, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v1, :cond_4c

    iget-object v1, v5, LX/1Thx;->LJ:LX/1Bq7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJL()LX/1BL8;

    move-result-object v10

    :cond_45
    iput-object v10, v3, LX/1TiH;->LL:LX/1BL8;

    iput-object v4, v3, LX/1TiH;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    sget-object v1, LX/0dko;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v3, LX/1TiH;->LLJJL:LX/1TiJ;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_46
    iget-object v1, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v1, :cond_49

    iget-object v5, v1, LX/1Thx;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_49

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    const-string v1, "search_keyword"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v1, v3, LX/1TiH;->LL:LX/1BL8;

    if-eqz v1, :cond_49

    invoke-interface {v1, v4}, LX/1BL8;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_49
    iget-object v5, v0, LX/1Thq;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_4a

    iget-object v1, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v2, LY/AObserverS207S0100000_41_I1;

    const/16 v1, 0x75

    invoke-direct {v2, v3, v1}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4a
    iget-object v0, v3, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/1Thq;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;-><init>(LX/1TiH;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4b
    invoke-virtual {v3}, LX/1TiH;->LIZIZ()V

    return-void

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_51
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0ntq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_0
    new-instance v2, LX/0ntq;

    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/0ntq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a513d

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iput-object v2, p0, LX/1Thq;->LJI:LX/0ntq;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/1Thq;->LIZLLL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 10

    sget-object v1, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v0, p0, LX/1Thq;->LJIIJ:LX/1Thx;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAK;->LJJ(Ljava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, LX/0FAK;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FAK;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FAK;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FAK;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/1Thq;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ti8;

    invoke-interface {v0}, LX/1Ti8;->onDestroy()V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1DNX;->LJIIIZ()V

    :cond_7
    iget-object v0, p0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1DNX;->LJIIIIZZ()V

    :cond_8
    iget-object v0, p0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0ntq;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, p0, LX/1Thq;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJ(LX/1Ti8;)V
    .locals 1

    iget-object v0, p0, LX/1Thq;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1Thq;->LJII:LX/1Tig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Tif;

    const-string v0, ""

    invoke-direct {v1, v0, p1}, LX/1Tif;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LL:LX/1Tif;

    :cond_0
    iget-object v0, p0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Tig;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/1Thq;->LJIILL:LX/1TiH;

    iget-object v0, v0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1BL8;->reset()V

    :cond_2
    iget-object v0, p0, LX/1Thq;->LJIILL:LX/1TiH;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1TiH;->LLJJJ:Z

    iget-object v0, p0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->reset()V

    iget-object v0, p0, LX/1Thq;->LIZ:LX/02LM;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1DNX;->LJIIIZ()V

    :cond_3
    iget-object v0, p0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1DNX;->LJIIIIZZ()V

    :cond_4
    iget-object v0, p0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0ntq;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {p0}, LX/1Thq;->LIZJ()V

    iget-object v0, p0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LX/1Thq;->LIZ(LX/1Thx;)LX/1DNX;

    move-result-object v7

    :goto_0
    iput-object v7, p0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    iget-object v6, p0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    iget-object v5, p0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v5, :cond_e

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Thx;->LIZ:LX/1Thw;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1Thw;->LIZJ:Ljava/util/Map;

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    iput-object v2, v5, LX/1Tig;->LJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    iput-object v7, v5, LX/1Tig;->LJIIZILJ:LX/1DNX;

    iget-object v0, v5, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJLILLLLZIIL:LX/1DNX;

    iput-object v6, v5, LX/1Tig;->LIZJ:LX/0ntq;

    iget-object v1, v5, LX/1Tig;->LIZLLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iput-object v4, v5, LX/1Tig;->LJIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1OAf;->LJIIL()V

    :cond_d
    iput-object v4, v5, LX/1Tig;->LJIILJJIL:LX/1OAf;

    invoke-virtual {v5, p1}, LX/1Tig;->LIZJ(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/1Thq;->LJIIL:LX/1Thv;

    invoke-virtual {v0}, LX/1Thv;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IC;

    iget-object v0, p0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_1

    :cond_10
    move-object v7, v4

    goto :goto_0

    :cond_11
    iget-object v0, p0, LX/1Thq;->LJIIJJI:LX/1TiL;

    invoke-virtual {v0}, LX/1TiL;->LIZIZ()V

    sget-object v0, LX/1BoJ;->LIZ:LX/1BoJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BoJ;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d6ada7d

    if-eq v1, v0, :cond_13

    const v0, 0x1ad6f

    if-eq v1, v0, :cond_14

    const v0, 0x639e22e8

    if-ne v1, v0, :cond_12

    const-string v0, "disable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Thq;->LJIILL:LX/1TiH;

    invoke-virtual {v0}, LX/1TiH;->LIZIZ()V

    iget-object v0, p0, LX/1Thq;->LJIILL:LX/1TiH;

    iput-boolean v3, v0, LX/1TiH;->LLJJJ:Z

    :cond_12
    return-void

    :cond_13
    const-string v0, "enable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Thq;->LJIILL:LX/1TiH;

    invoke-virtual {v0}, LX/1TiH;->LIZIZ()V

    return-void

    :cond_14
    const-string v0, "off"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method
