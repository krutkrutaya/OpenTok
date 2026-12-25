.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/0OP0;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0OOz;

    invoke-direct {v0, p0}, LX/0OOz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LL:LX/02zH;

    new-instance v0, LX/0OP0;

    invoke-direct {v0, p0}, LX/0OP0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJI:LX/0OP0;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Mki;->LIZ:LX/0Mki;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07R2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/1Nym;->LIZIZ()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v3}, LX/0Mki;->LJIIIZ(Ljava/lang/String;)LX/1Edh;

    move-result-object v1

    sget-object v0, LX/1Edh;->NONE:LX/1Edh;

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "ad"

    invoke-static {v4, v0}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0JLx;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v8, "not_single"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_enable_suffix_debug_params"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJI(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLFFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)Ljava/util/List;

    move-result-object v1

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJ(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eq v0, v5, :cond_6

    if-nez v2, :cond_7

    :cond_6
    const-string v8, "no_show_request"

    :cond_7
    invoke-static {v4, v8}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJI(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    const-string v7, "invalid_data"

    if-nez v0, :cond_9

    invoke-static {v4, v7}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLFFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJ(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eq v0, v5, :cond_a

    invoke-static {v4, v8}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v7}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJ(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-gt v0, v5, :cond_e

    invoke-static {v4}, LX/0JLx;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {}, LX/0JLx;->LJIIIZ()Z

    move-result v15

    invoke-static {v4, v1, v1, v1, v1}, LX/0Bdk;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FQM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    move-result-object v10

    invoke-static {}, LX/1Nym;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x6

    :goto_1
    invoke-static/range {v10 .. v15}, LX/0Mki;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/util/List;Ljava/util/List;IIZ)Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    move-result-object v16

    new-instance v7, LX/0qoe;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v15

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0qoe;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v4, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_c
    invoke-static {}, LX/07R2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_anchor_supplement_prefetch"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_d

    const/4 v13, 0x5

    goto :goto_1

    :cond_d
    const/4 v13, 0x4

    goto :goto_1

    :cond_e
    invoke-static {v4}, LX/0JLx;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v11}, LX/0JLx;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0Mki;->LJ:LX/0Mkp;

    invoke-virtual {v0, v3}, LX/0Mkp;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v9, :cond_11

    iget-object v0, v7, LX/0qoe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    invoke-static {v0}, LX/1Nym;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;)LX/1Nyv;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object v6, v1

    :goto_3
    sget-object v5, LX/0Mgk;->LIZ:LX/0Mgk;

    iget-object v9, v7, LX/0qoe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    iget-boolean v0, v7, LX/0qoe;->LJ:Z

    if-nez v0, :cond_10

    move-object v10, v1

    :goto_4
    new-instance v11, LX/1Nyl;

    invoke-direct {v11, v8, v6, v3}, LX/1Nyl;-><init>(LX/1Nyv;LX/0Mgf;Ljava/lang/String;)V

    new-instance v12, LX/1Nyr;

    invoke-direct {v12, v8, v6, v3}, LX/1Nyr;-><init>(LX/1Nyv;LX/0Mgf;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v8, LX/0Mgm;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0Mgm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v0, v1, v1, v8, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, v7, LX/0qoe;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJIIJIL(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/0qod;

    invoke-direct {v10, v0, v7, v1}, LX/0qod;-><init>(Ljava/util/List;LX/0qoe;LX/03z4;)V

    goto :goto_4

    :cond_11
    move-object v8, v1

    invoke-static {v3}, LX/0Mki;->LIZLLL(Ljava/lang/String;)LX/0Mgf;

    move-result-object v6

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    invoke-static {v4, v7}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "no_ec_anchor"

    invoke-static {v4, v0}, LX/0Mki;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJI:LX/0OP0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJI:LX/0OP0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->LLJJIJIIJIL:Z

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->NU0()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/component/EcAnchorMotionPrefetchComponent;->Ts()V

    :cond_3
    return-void
.end method
