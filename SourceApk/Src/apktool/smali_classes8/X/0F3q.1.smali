.class public final LX/0F3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;)V
    .locals 0

    iput-object p1, p0, LX/0F3q;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/089N;

    iget-object v12, v0, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    check-cast v12, Lkotlin/Pair;

    move-object/from16 v14, p0

    iget-object v11, v14, LX/0F3q;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIZILJ(LX/02LM;Z)V

    :cond_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1d

    if-eqz v9, :cond_1d

    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-nez v0, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->nowsShootData:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isTTEPSave:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_1d

    const/4 v6, 0x1

    :cond_2
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1c

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_1
    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v0

    const/16 v4, 0x7c00

    const-string/jumbo v3, "tt_post_skylight_no_expand"

    const-string v2, "homepage_explore"

    const-string v1, "Following"

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/0cOS;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0d0u;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v11, v9, v3, v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->ct(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v14, LX/0F3q;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Ft(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0F3q;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0owV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->conversationId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->e5(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/19No;->LJLLILLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v13, :cond_7

    invoke-static {v5}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "educate_phase_iii"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->kt()V

    goto/16 :goto_c

    :cond_6
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "educate_phase_iii_feedback"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->gt()V

    goto/16 :goto_c

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    if-eqz v5, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v13

    const/4 v0, 0x2

    if-ne v13, v0, :cond_a

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0, v9}, LX/05wv;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v8}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->et(Z)V

    :goto_3
    sget-object v1, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/05wv;->LJJIII(Ljava/lang/String;)V

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v2}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    invoke-static {}, LX/054v;->LJ()V

    goto/16 :goto_c

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v8}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Xs(Z)V

    goto :goto_3

    :cond_a
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->pt()V

    goto/16 :goto_c

    :cond_b
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v6}, LX/04Sm;->x2(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Lt()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v6, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Dt(ZZ)V

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->jt(Ljava/lang/Boolean;)V

    invoke-static {}, LX/054v;->LJ()V

    goto/16 :goto_2

    :pswitch_0
    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->jt(Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "For You"

    invoke-static {v1, v0}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->jt(Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :pswitch_2
    sget-object v15, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v15}, LX/05wv;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v8}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->et(Z)V

    :goto_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v15, v0}, LX/05wv;->LJJIII(Ljava/lang/String;)V

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v2}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v11, v8}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Xs(Z)V

    goto :goto_6

    :pswitch_3
    const-class v15, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    const/4 v0, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v16, v8

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    if-eqz v15, :cond_3

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LIZ()Z

    move-result v1

    const-string v2, "Nearby"

    if-eqz v1, :cond_11

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v2}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    goto/16 :goto_b

    :cond_11
    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-static {v1, v2}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fromStart"

    const-string v1, "MainPage"

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v1, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const-string v1, "HOME"

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_12
    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Us()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->m9(Z)V

    :cond_13
    :try_start_0
    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->ot()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/06wj;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    move-result-object v1

    const/4 v2, 0x7

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->DG0(I)V

    :cond_14
    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->nt()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->xP(IZ)V

    :cond_15
    :goto_8
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->st()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/06wj;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->xP(IZ)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeTabAfterPublishNearbyTabOnTop error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_18
    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    iget-object v0, v11, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    goto :goto_b

    :pswitch_4
    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Lt()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getSkipInsertContentInFriends()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v6, :cond_19

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v13, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v11, v1, v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->Dt(ZZ)V

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_5
    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "NOTIFICATION"

    invoke-static {v1, v0}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->gt()V

    goto :goto_b

    :pswitch_6
    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v1, v0}, LX/054v;->LIZLLL(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->kt()V

    :cond_1a
    :goto_b
    invoke-static {}, LX/054v;->LJ()V

    :cond_1b
    :goto_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v6, 0x0

    if-nez v9, :cond_2

    const/4 v5, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
