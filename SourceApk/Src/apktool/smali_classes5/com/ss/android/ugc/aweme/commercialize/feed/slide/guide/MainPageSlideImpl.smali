.class public final Lcom/ss/android/ugc/aweme/commercialize/feed/slide/guide/MainPageSlideImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;
    .locals 18

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08cU;->LJ(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string/jumbo v2, "slide"

    const-string v1, "draw_ad"

    const/4 v13, 0x1

    move-object/from16 v0, p1

    if-nez v0, :cond_2

    new-instance v5, LX/08dm;

    const/16 v10, 0xc

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v5 .. v10}, LX/08dm;-><init>(ZZZZI)V

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/05hS;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    :goto_2
    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->disableLeft1pxStrategy:Lcom/ss/android/ugc/aweme/commercialize/model/DisableLeft1pxStrategyModel;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/DisableLeft1pxStrategyModel;->getStrategy()I

    move-result v3

    if-ne v3, v13, :cond_21

    iget-boolean v3, v7, LX/08dm;->LIZ:Z

    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/05hS;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableLeftSlideGuide()Z

    move-result v3

    if-ne v3, v13, :cond_19

    :cond_3
    return-object v7

    :cond_4
    invoke-static {v0, v2}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v4

    sget-object v3, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v4, v3, :cond_5

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {v3, v2}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, LX/05hS;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v1, v2, v0, v6}, LX/05hS;->LLJJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0}, LX/05hS;->LLLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v13

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_9
    const-class v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_a

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Rj(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v13, :cond_a

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v13

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_a
    const-class v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_b

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Qj(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-ne v3, v13, :cond_b

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0BBo;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v0}, LX/05hS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v13

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/05hS;->LLLLJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v13

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v0}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v0}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v13, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLeftSlideFollow()Z

    move-result v3

    if-ne v3, v13, :cond_10

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    invoke-static {v1, v2, v0, v6}, LX/05hS;->LLJJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v0}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_11
    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v13

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_12
    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v13

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v0, v13}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v0, v13}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v0}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v0, v1}, LX/05hS;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v0, v1, v2}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v0}, LX/05hS;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLeftSlideFollow()Z

    move-result v3

    if-ne v3, v13, :cond_15

    invoke-static {v0, v1, v2}, LX/05hS;->LLJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_16

    new-instance v7, LX/08dm;

    const/16 v17, 0xc

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_16
    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_17
    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_18
    new-instance v7, LX/08dm;

    const/16 v12, 0xc

    move-object v7, v7

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/08dm;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_19
    invoke-static {v0}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v5, LX/08dm;

    const/16 v10, 0xb

    move v7, v6

    move v8, v13

    move v9, v6

    invoke-direct/range {v5 .. v10}, LX/08dm;-><init>(ZZZZI)V

    return-object v5

    :cond_1a
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_3
    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_1b

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    invoke-static {v5}, LX/08cU;->LJ(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/05hS;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_1e

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Rj(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v13, :cond_1e

    :cond_1c
    :goto_4
    invoke-static {v0}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v0}, LX/05hS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->withFakeUser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1d
    new-instance v4, LX/08dm;

    const/4 v5, 0x1

    const/4 v9, 0x6

    move v7, v6

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/08dm;-><init>(ZZZZI)V

    return-object v4

    :cond_1e
    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_20

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLeftSlideFollow()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v0}, LX/05hS;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v4}, LX/08cW;->LJIILLIIL(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v0}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v1, v2, v0, v6}, LX/05hS;->LLJJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v0}, LX/05hS;->LLLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/05hS;->LLLLJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_4

    :cond_1f
    move-object v4, v5

    goto/16 :goto_3

    :cond_20
    new-instance v4, LX/08dm;

    const/16 v9, 0xb

    move-object v4, v4

    move v5, v6

    move v6, v6

    move v7, v13

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/08dm;-><init>(ZZZZI)V

    return-object v4

    :cond_21
    return-object v7
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, LX/05hS;->LLFII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
