.class public final synthetic LX/0vYr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerReusedUISlotAssem;

    const-string v4, "onItemClicked"

    const-string v5, "onItemClicked(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerReusedUISlotAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LyT;->LIZ:LX/0LyT;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LyT;->LIZIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerReusedUISlotAssem;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v4, :cond_f

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v10, LX/057b;

    invoke-direct {v10, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    new-instance v12, LX/06nX;

    invoke-direct {v12, v0, v7}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v13, LX/06vo;

    invoke-direct {v13, v0, v7}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v0, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v0, v7}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    :goto_0
    sget-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerReusedUISlotAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    sget-object v5, LX/0vXo;->CLICK_STICKER:LX/0vXo;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->OQ0(LX/0vXo;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSuggestedStickersAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSuggestedStickersAnalytics;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v19

    instance-of v5, v4, LX/0KAD;

    const/16 v18, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0vXl;->SINGLE:LX/0vXl;

    :goto_1
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerReusedUISlotAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    if-eqz v6, :cond_3

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->sceneId:Ljava/lang/String;

    :goto_2
    const-string v5, ""

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->preshownStickerItem:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    new-instance v7, LX/0vYq;

    sget-object v9, LX/0vgW;->Companion:LX/0vgZ;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->stickerType:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0vgZ;->LIZ(Ljava/lang/Integer;)LX/0vgW;

    move-result-object v9

    sget-object v10, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v10}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v6

    invoke-interface {v6, v3}, LX/0wCp;->LJFF(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v9, v6}, LX/0vYq;-><init>(LX/0vgW;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerReusedUISlotAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0vgY;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;)LX/02pK;

    move-result-object v25

    :goto_3
    const/16 v26, 0x0

    const/16 v27, 0x180

    move-object/from16 v22, v8

    move/from16 v23, v1

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v27}, LX/0vYp;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vXl;Ljava/lang/String;ILX/0vYs;Ljava/util/Set;ZI)V

    goto :goto_4

    :cond_2
    sget-object v25, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_3

    :cond_3
    move-object/from16 v8, v18

    goto :goto_2

    :cond_4
    move-object/from16 v20, v18

    sget-object v21, LX/0vXl;->GROUP:LX/0vXl;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    instance-of v5, v8, LX/05L2;

    if-eqz v5, :cond_6

    check-cast v8, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    const/4 v11, 0x0

    move-object v5, v0

    move-object v6, v8

    move-object v8, v10

    move-object v9, v14

    move-object v10, v15

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v13}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v13

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0x338

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v13, LX/0vZB;

    invoke-direct {v13, v1, v2}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/07UB;

    new-instance v14, LX/057l;

    invoke-direct {v14}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v15

    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v11 .. v20}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vHw;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0vHw;->LIZ:LX/0Eoa;

    :goto_5
    invoke-virtual {v11}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->gC0()V

    invoke-static {v1}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v22

    :goto_6
    invoke-virtual {v10}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v19

    sget-object v7, LX/0w88;->SUGGESTED_STICKER:LX/0w88;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->template:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    if-eqz v4, :cond_d

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const-string v1, "aimoji_expression"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->aimoji:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;->expressions:Ljava/util/List;

    if-eqz v0, :cond_9

    const/16 v15, 0x3f

    move-object v8, v0

    move-object/from16 v9, v18

    move-object/from16 v10, v18

    move-object/from16 v11, v18

    move/from16 v12, v26

    move-object/from16 v13, v18

    move-object/from16 v14, v18

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_7
    move-object/from16 v1, v18

    goto :goto_5

    :cond_8
    move-object/from16 v22, v18

    goto :goto_6

    :cond_9
    :goto_7
    move-object v0, v5

    :cond_a
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v1, "ai_self_sticker_meme"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->aimoji:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;->expressions:Ljava/util/List;

    if-eqz v0, :cond_c

    const/16 v15, 0x3f

    move-object v8, v0

    move-object/from16 v9, v18

    move-object/from16 v10, v18

    move-object/from16 v11, v18

    move/from16 v12, v26

    move-object/from16 v13, v18

    move-object/from16 v14, v18

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "enter_method"

    invoke-virtual {v7}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    move-object/from16 v18, v3

    invoke-interface/range {v17 .. v22}, LX/0wCp;->LJIJI(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    invoke-static {}, LX/0Kov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v0}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
