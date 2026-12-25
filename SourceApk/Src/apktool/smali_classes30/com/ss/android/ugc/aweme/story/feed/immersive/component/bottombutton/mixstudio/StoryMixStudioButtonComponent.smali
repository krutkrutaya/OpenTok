.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    return-void
.end method

.method public static final synthetic Ft(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method


# virtual methods
.method public final Lt(LX/02LM;Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    instance-of v0, v3, LX/12nh;

    move-object/from16 v5, p0

    if-eqz v0, :cond_34

    move-object v9, v3

    check-cast v9, LX/12nh;

    iget v2, v9, LX/12nh;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v9, LX/12nh;->LLJJJJLIIL:I

    :goto_0
    iget-object v3, v9, LX/12nh;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/12nh;->LLJJJJLIIL:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_16

    if-eq v0, v7, :cond_15

    if-eq v0, v10, :cond_14

    if-ne v0, v4, :cond_35

    iget-object v15, v9, LX/12nh;->LLJJJIL:Ljava/lang/Object;

    check-cast v15, LX/02LM;

    iget-object v6, v9, LX/12nh;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    iget-object v4, v9, LX/12nh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    iget-object v2, v9, LX/12nh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    iget-object v0, v9, LX/12nh;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v1, v9, LX/12nh;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    :goto_1
    const-class v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    move-object/from16 v18, v8

    if-eqz v18, :cond_3

    sget-object v8, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v9

    iget-object v8, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_13

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/12nd;->STORY_REMIX_BUTTON:LX/12nd;

    new-instance v17, LX/12lH;

    new-instance v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;

    invoke-direct {v14, v1, v0, v6}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;)V

    iget-object v8, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->isAnimated()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_f

    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v13, 0x1

    :goto_6
    new-instance v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;

    iget-object v8, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_e

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    :goto_9
    const/4 v8, 0x4

    const/4 v10, 0x0

    move-object v10, v10

    move-object v9, v9

    move v8, v8

    invoke-direct {v12, v9, v11, v10, v8}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v17

    invoke-direct {v8, v14, v13, v12}, LX/12lH;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;ZLcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;)V

    const/16 v8, 0x36d

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v25

    const-class v26, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v30, 0xe

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v8

    iget-object v8, v8, LX/087w;->LJ:LX/085m;

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_a
    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_b
    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v8

    iget-object v8, v8, LX/087w;->LJ:LX/085m;

    if-eqz v8, :cond_9

    iget-object v8, v8, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v26

    :goto_c
    iget-object v8, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_8

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v8, :cond_7

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_e
    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    new-instance v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    sget-object v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->Companion:LX/12hr;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_6

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, LX/12hr;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    const/16 v12, 0x9

    const/4 v9, 0x0

    move/from16 v8, v16

    invoke-direct {v11, v9, v8, v7, v12}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;-><init>(Ljava/lang/String;III)V

    new-instance v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;)V

    move-object v0, v14

    invoke-direct {v0, v13, v11, v8}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->isAnimated()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_4

    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_11
    invoke-direct {v1, v0, v7}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;-><init>(ZZ)V

    sget-object v23, LX/12hF;->DEFAULT:LX/12hF;

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v19, v15

    move-object/from16 v22, v17

    move-object/from16 v24, v3

    move-object/from16 v18, v18

    invoke-interface/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LJ(LX/02LM;Ljava/lang/String;LX/12nd;LX/12lH;LX/12hF;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;)V

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "imagine_studio_click_story_remix_button"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/07c8;

    new-instance v1, LX/12ni;

    const-string v0, "enter_imagine_studio"

    invoke-direct {v1, v0}, LX/12ni;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0, v1}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_11

    :cond_5
    const/4 v0, 0x0

    goto :goto_10

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_9
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v12, v9, LX/12nh;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v9, LX/12nh;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    iget-object v2, v9, LX/12nh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    iget-object v0, v9, LX/12nh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v1, v9, LX/12nh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v9, LX/12nh;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    goto/16 :goto_2a

    :cond_15
    iget-object v13, v9, LX/12nh;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v9, LX/12nh;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    iget-object v2, v9, LX/12nh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    iget-object v0, v9, LX/12nh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v1, v9, LX/12nh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v9, LX/12nh;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    goto/16 :goto_27

    :cond_16
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    :goto_13
    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_14
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getType()Ljava/lang/Integer;

    move-result-object v15

    :goto_15
    if-eqz v3, :cond_28

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_28

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_25

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->data:Ljava/lang/String;

    :goto_17
    if-eqz v3, :cond_24

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_24

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_20

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->data:Ljava/lang/String;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;-><init>(Ljava/lang/String;)V

    :goto_19
    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1e

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_1e

    const/4 v2, 0x1

    :goto_1a
    if-eqz v2, :cond_1f

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->data:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->url:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->id:Ljava/lang/String;

    if-eqz v12, :cond_1f

    if-eqz v6, :cond_1f

    if-eqz v4, :cond_1f

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    invoke-direct {v2, v12, v6, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v4, 0x5

    if-ne v6, v4, :cond_1c

    const/4 v4, 0x1

    :goto_1c
    if-eqz v4, :cond_1d

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->data:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->url:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->id:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->stickerType:Ljava/lang/Integer;

    if-eqz v14, :cond_1d

    if-eqz v13, :cond_1d

    if-eqz v12, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    invoke-direct {v4, v14, v13, v12, v6}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1d
    iget-object v6, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1e
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getData()Ljava/lang/String;

    move-result-object v12

    :goto_1f
    if-eqz v3, :cond_19

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->data:Ljava/lang/String;

    :goto_20
    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_18

    const/4 v3, 0x1

    :goto_21
    if-eqz v3, :cond_2e

    if-eqz v13, :cond_2e

    iget-object v3, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_22
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getStickerUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_31

    goto :goto_26

    :cond_17
    const/4 v3, 0x0

    goto :goto_22

    :cond_18
    const/4 v3, 0x0

    goto :goto_21

    :cond_19
    const/4 v13, 0x0

    goto :goto_20

    :cond_1a
    const/4 v12, 0x0

    goto :goto_1f

    :cond_1b
    const/4 v6, 0x0

    goto :goto_1e

    :cond_1c
    const/4 v4, 0x0

    goto :goto_1c

    :cond_1d
    const/4 v4, 0x0

    goto :goto_1d

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_20
    if-eqz v15, :cond_23

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_23

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v4, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_23
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getData()Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_21
    const/4 v4, 0x0

    goto :goto_24

    :cond_22
    const/4 v4, 0x0

    goto :goto_23

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_25
    if-eqz v15, :cond_27

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_27

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_25
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getData()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_17

    :cond_26
    const/4 v0, 0x0

    goto :goto_25

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_12

    :goto_26
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v11, v9, LX/12nh;->LL:Ljava/lang/Object;

    iput-object v1, v9, LX/12nh;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v9, LX/12nh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/12nh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/12nh;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v9, LX/12nh;->LLJJJIL:Ljava/lang/Object;

    iput v7, v9, LX/12nh;->LLJJJJLIIL:I

    invoke-static {v3, v6, v9}, LX/0qYN;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/12nh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2d

    goto/16 :goto_2c

    :goto_27
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/Pair;

    new-instance v6, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v10, v3, v13}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_2e
    if-eqz v15, :cond_31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_31

    if-eqz v12, :cond_31

    iget-object v3, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_28
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getStickerUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_31

    goto :goto_29

    :cond_2f
    const/4 v3, 0x0

    goto :goto_28

    :goto_29
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v11, v9, LX/12nh;->LL:Ljava/lang/Object;

    iput-object v1, v9, LX/12nh;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v9, LX/12nh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/12nh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/12nh;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v9, LX/12nh;->LLJJJIL:Ljava/lang/Object;

    iput v10, v9, LX/12nh;->LLJJJJLIIL:I

    invoke-static {v3, v6, v9}, LX/0qYN;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/12nh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_30

    goto :goto_2d

    :goto_2a
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/Pair;

    new-instance v6, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v10, v3, v12}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_31
    const/4 v6, 0x0

    goto :goto_2b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_2b
    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v15

    if-eqz v15, :cond_3

    const-class v16, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/4 v10, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v3, :cond_32

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJII()V

    :cond_32
    const-class v16, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    if-eqz v12, :cond_33

    sget-object v11, LX/12nd;->STORY_REMIX_BUTTON:LX/12nd;

    iput-object v1, v9, LX/12nh;->LL:Ljava/lang/Object;

    iput-object v0, v9, LX/12nh;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v9, LX/12nh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/12nh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/12nh;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v9, LX/12nh;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v9, LX/12nh;->LLJJJJLIIL:I

    invoke-interface {v12, v11, v10, v10, v9}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LIZJ(LX/12nd;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_34
    new-instance v9, LX/12nh;

    invoke-direct {v9, v5, v3}, LX/12nh;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;LX/03z4;)V

    goto/16 :goto_0

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2c
    return-object v8

    :goto_2d
    return-object v8
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1f83

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final onActive()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x583

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;I)V

    const/4 v1, 0x1

    const-string v0, "story_layout_standard_button"

    invoke-static {p0, v0, v1, v2}, LX/0K9o;->LJIIJ(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1266

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/12oE;

    if-eqz v1, :cond_6

    sget-object v0, LX/12oF;->REMIX:LX/12oF;

    invoke-static {v1, v0}, LX/12oE;->LJJLIL(LX/12oE;LX/12oF;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "enterfrom: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_3
    const-string v4, "social_avatar_alive_complete"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v5

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-class v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJII()V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_4

    sget-object v12, LX/12nd;->SOCIAL_AVATAR_STICKER_PANEL:LX/12nd;

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_1

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    const/16 v4, 0x36e

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v14

    new-instance v15, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    sget-object v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->Companion:LX/12hr;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/12hr;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    const/16 v4, 0x9

    invoke-direct {v5, v0, v7, v6, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;-><init>(Ljava/lang/String;III)V

    invoke-direct {v15, v8, v5, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    iget-object v5, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->isAnimated()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    invoke-direct {v4, v0, v7}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;-><init>(ZZ)V

    move-object/from16 v16, v4

    invoke-interface/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LIZIZ(LX/02LM;Ljava/lang/String;LX/12nd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;)V

    :cond_4
    new-instance v5, LX/07c8;

    new-instance v4, LX/12ni;

    const-string v0, "enter_imagine_studio"

    invoke-direct {v4, v0}, LX/12ni;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v4}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_5
    new-instance v4, Lrvo/Aj0S473S0200000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v3, v0}, Lrvo/Aj0S473S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    move-object v4, v0

    goto :goto_6

    :cond_9
    move-object v4, v0

    goto/16 :goto_5

    :cond_a
    move-object v4, v0

    goto/16 :goto_4

    :cond_b
    move-object v5, v0

    goto/16 :goto_3

    :cond_c
    move-object v4, v0

    goto/16 :goto_2

    :cond_d
    move-object v4, v0

    goto/16 :goto_1

    :cond_e
    move-object v4, v0

    goto/16 :goto_0
.end method
