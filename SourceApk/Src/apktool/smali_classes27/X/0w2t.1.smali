.class public final LX/0w2t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    move-object/from16 v5, p4

    move-object v4, p2

    invoke-interface {v5, v4, v3}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const-string v1, "video_sticker_status"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v4}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v1, "share_video_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/0QtZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    const-string v6, "Create"

    sget-object v7, LX/0M7a;->VIDEO_STICKER:LX/0M7a;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    invoke-interface {v1}, LX/0JKO;->LJIJI()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f117e93

    const/4 v10, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v1, 0x71

    invoke-direct {v2, v4, v5, v1}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0veb;I)V

    const/16 v12, 0x30

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v6, p3

    if-eqz v6, :cond_3

    move-object/from16 v7, p6

    if-eqz v7, :cond_3

    invoke-static {v4, v6, v7}, LX/0L2n;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;->LIZ:LX/0LqO;

    invoke-virtual {v1}, LX/0LqO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    move-object/from16 v10, p5

    move-object v8, p1

    move-object v9, p0

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;->LJ(LX/0Eoa;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/Object;)LX/0wNx;

    move-result-object v2

    :cond_1
    instance-of v1, v2, LX/0wNx;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v8, "quick_live_react"

    const/4 v9, 0x0

    const-string v10, "message_long_press"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_3
    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0vCv;->LIZ:LX/0vCv;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->wy1(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, p0, p1, v0}, LX/0vCv;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
