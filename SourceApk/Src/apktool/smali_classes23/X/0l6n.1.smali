.class public final LX/0l6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l6n;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/02LM;
    .locals 3

    iget-object v0, p0, LX/0l6n;->LL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0l6r;

    move-object/from16 v12, p0

    if-eqz v0, :cond_43

    move-object v1, v4

    check-cast v1, LX/0l6r;

    iget v3, v1, LX/0l6r;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_43

    sub-int/2addr v3, v2

    iput v3, v1, LX/0l6r;->LLJJJ:I

    :goto_0
    iget-object v3, v1, LX/0l6r;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v1, LX/0l6r;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_44

    iget-object v0, v1, LX/0l6r;->LL:LX/0l69;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0l69;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v12}, LX/0l6n;->LIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0l69;->LIZJ:LX/0l4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0l4I;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    move-object v0, v5

    :goto_1
    if-nez v0, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    :goto_2
    const-string v0, "bottom_button_mini_drama_first_episode_button"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->customizedInfo:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    :goto_5
    if-nez v3, :cond_a

    new-instance v0, LX/0l69;

    invoke-direct {v0, v5, v5}, LX/0l69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto :goto_3

    :cond_9
    move-object v3, v5

    goto :goto_5

    :cond_a
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "toast_text"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    move-object v3, v5

    :cond_c
    const-string v0, "schema"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_e

    move-object v2, v5

    :cond_e
    new-instance v0, LX/0l69;

    invoke-direct {v0, v3, v2}, LX/0l69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v3, LX/0l69;

    invoke-direct {v3, v5, v5}, LX/0l69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v0, v3

    :cond_f
    check-cast v0, LX/0l69;

    goto/16 :goto_1

    :cond_10
    iget-object v2, v0, LX/0l69;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_12

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v6, v5

    :cond_11
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    move-object v6, v5

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v6, v5

    :cond_13
    check-cast v6, Landroid/net/Uri;

    :goto_c
    if-eqz v2, :cond_15

    if-nez v6, :cond_15

    invoke-virtual {v12}, LX/0l6n;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    if-eqz p1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :goto_d
    if-eqz v6, :cond_19

    const-string v3, "collection_id"

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_e
    if-eqz v2, :cond_1b

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_1b

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v12}, LX/0l6n;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v3, v5

    goto :goto_10

    :cond_18
    const/4 v3, 0x1

    goto :goto_f

    :cond_19
    move-object v7, v5

    goto :goto_e

    :cond_1a
    move-object v8, v5

    goto :goto_d

    :cond_1b
    if-eqz v6, :cond_1c

    const-string v3, "item_id"

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    if-eqz v6, :cond_27

    const-string v3, "initial_aweme_id"

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    :goto_11
    iget-object v6, v12, LX/0l6n;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09jr;

    if-eqz v6, :cond_2e

    iget-object v6, v6, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/087w;

    if-eqz v14, :cond_2e

    invoke-virtual {v14}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v10, v6, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :goto_12
    invoke-static {}, LX/0l23;->LIZ()Z

    move-result v6

    const-string v8, "paid_content_session_id"

    const-string v7, ""

    if-eqz v6, :cond_29

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    :goto_13
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_22

    instance-of v6, v13, LX/038D;

    if-nez v6, :cond_23

    :cond_1e
    :goto_14
    const/4 v6, 0x1

    :goto_15
    if-nez v6, :cond_21

    move-object v13, v10

    :goto_16
    if-eqz v13, :cond_21

    instance-of v6, v13, LX/04J8;

    if-eqz v6, :cond_20

    check-cast v13, LX/04J8;

    :goto_17
    if-eqz v13, :cond_25

    invoke-interface {v13}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v6

    :goto_18
    if-eqz v6, :cond_29

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v13

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v13, v6, :cond_2e

    invoke-virtual {v14}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v6, v6, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_19
    if-eqz v6, :cond_28

    move-object v7, v6

    goto :goto_1a

    :cond_1f
    move-object v6, v5

    goto :goto_19

    :cond_20
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v13

    goto :goto_16

    :cond_21
    move-object v13, v5

    goto :goto_17

    :cond_22
    instance-of v6, v13, LX/038D;

    if-eqz v6, :cond_1e

    check-cast v13, LX/038D;

    invoke-interface {v13}, LX/038D;->getEnableSAF()Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_14

    :cond_23
    const/4 v6, 0x0

    goto :goto_15

    :cond_24
    move-object v13, v5

    goto :goto_13

    :cond_25
    move-object v6, v5

    goto :goto_18

    :cond_26
    move-object v10, v5

    goto :goto_12

    :cond_27
    move-object v3, v5

    goto/16 :goto_11

    :cond_28
    :goto_1a
    :try_start_2
    new-instance v15, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/16 v6, 0x9

    invoke-direct {v15, v7, v6}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const-class v6, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v14

    new-instance v8, LX/06ow;

    invoke-direct {v8, v10, v9}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v10, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/07w4;

    invoke-direct {v6, v10}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v13, LX/07UB;

    new-instance v16, LX/057l;

    invoke-direct/range {v16 .. v16}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v17

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v22}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_29
    invoke-static {v14}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v10

    instance-of v6, v10, LX/02LM;

    if-nez v6, :cond_2a

    move-object v10, v5

    :cond_2a
    if-eqz v10, :cond_2e

    invoke-virtual {v14}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v6, v6, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1b
    if-eqz v6, :cond_2c

    move-object v7, v6

    goto :goto_1c

    :cond_2b
    move-object v6, v5

    goto :goto_1b

    :cond_2c
    :goto_1c
    :try_start_3
    new-instance v15, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/16 v6, 0x8

    invoke-direct {v15, v7, v6}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const-class v6, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v14

    new-instance v8, LX/0AWZ;

    invoke-direct {v8, v10}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v7, LX/0AWc;

    invoke-direct {v7, v10}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v6, LX/0AWd;

    invoke-direct {v6, v10}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v13, LX/07UB;

    new-instance v16, LX/057l;

    invoke-direct/range {v16 .. v16}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v17

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v22}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object v7, v5

    :cond_2d
    check-cast v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    goto :goto_1f

    :cond_2e
    move-object v7, v5

    goto :goto_1f

    :catchall_3
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    move-object v7, v5

    :cond_2f
    check-cast v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    :goto_1f
    if-nez v7, :cond_31

    if-eqz v2, :cond_30

    invoke-virtual {v12}, LX/0l6n;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_30
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_31
    iput-object v0, v1, LX/0l6r;->LL:LX/0l69;

    iput-object v3, v1, LX/0l6r;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v1, LX/0l6r;->LLJJJ:I

    new-instance v6, LX/046g;

    invoke-static {v1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v6, v4, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x285

    invoke-direct {v8, v6, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/046g;I)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    instance-of v10, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    if-eqz v10, :cond_42

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    :goto_20
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_41

    const/4 v10, 0x0

    :goto_21
    if-nez v10, :cond_37

    if-eqz v2, :cond_34

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->b2(Ljava/lang/String;)I

    move-result v13

    :cond_32
    :goto_22
    if-ltz v13, :cond_37

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLLL:LX/03nz;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_33

    invoke-static {v1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_33
    if-ne v3, v11, :cond_0

    return-object v11

    :cond_34
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ktB;

    iget-object v10, v10, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_25
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_35
    move-object v10, v5

    goto :goto_25

    :cond_36
    const/4 v13, -0x1

    goto :goto_22

    :cond_37
    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLZLL:Z

    if-eqz v10, :cond_3f

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLZIL:Z

    if-nez v10, :cond_3f

    const/4 v13, 0x0

    :goto_26
    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3d

    const/4 v10, 0x1

    :goto_27
    if-eqz v10, :cond_38

    move-object v5, v3

    :cond_38
    if-eqz v5, :cond_3e

    if-eqz v2, :cond_3c

    new-instance v14, Lkotlin/jvm/internal/AwS42S1300000_21_I1;

    const/16 v19, 0xe

    move-object v14, v14

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Lkotlin/jvm/internal/AwS542S0100000_21_I1;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v10, 0x377

    invoke-direct {v15, v8, v10}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lkotlin/jvm/internal/AwS542S0100000_21_I1;I)V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e3:LX/0372;

    if-eqz v10, :cond_3b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3a

    const/16 v16, 0x1

    :goto_28
    if-nez v16, :cond_3b

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->C1(Z)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->q3:Ljava/lang/String;

    iput-object v15, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->z3:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->A3:Z

    if-nez v13, :cond_39

    const/4 v14, 0x0

    :cond_39
    iput-object v14, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->B3:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/00fM;->F4(LX/0372;)V

    const/4 v5, 0x1

    :goto_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_2a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :goto_2b
    if-eqz v13, :cond_40

    if-eqz v15, :cond_40

    goto/16 :goto_23

    :cond_3a
    const/16 v16, 0x0

    goto :goto_28

    :cond_3b
    const/4 v5, 0x0

    goto :goto_29

    :cond_3c
    const/4 v9, 0x0

    goto :goto_2a

    :cond_3d
    const/4 v10, 0x0

    goto :goto_27

    :cond_3e
    const/4 v15, 0x0

    goto :goto_2b

    :cond_3f
    const/4 v13, 0x1

    goto :goto_26

    :cond_40
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->gb3()LX/0l4N;

    move-result-object v5

    iget-object v9, v5, LX/0l4N;->LLJJL:LX/0l4M;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->db3(I)I

    move-result v5

    invoke-virtual {v9, v5}, LX/0l4M;->l0(I)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v9

    new-instance v13, LX/0eH9;

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    move-object v14, v7

    invoke-direct/range {v13 .. v19}, LX/0eH9;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;ZLcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v9, v5, v5, v13, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_23

    :cond_41
    const/4 v10, 0x1

    goto/16 :goto_21

    :cond_42
    move-object v2, v5

    goto/16 :goto_20

    :cond_43
    new-instance v1, LX/0l6r;

    invoke-direct {v1, v12, v4}, LX/0l6r;-><init>(LX/0l6n;LX/03z4;)V

    goto/16 :goto_0

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cGB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0l6s;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0l6s;

    iget v2, v5, LX/0l6s;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0l6s;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0l6s;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0l6s;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v3}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0l6q;

    invoke-direct {v0, p0, p1, v3}, LX/0l6q;-><init>(LX/0l6n;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V

    iput v2, v5, LX/0l6s;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0l6s;

    invoke-direct {v5, p0, p3}, LX/0l6s;-><init>(LX/0l6n;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0l6n;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
