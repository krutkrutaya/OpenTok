.class public final LX/0w6w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Landroidx/fragment/app/Fragment;LX/0Eoa;LX/0Lva;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;LX/0w71;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0w6w;->LIZLLL(LX/0Eoa;)Z

    move-result v1

    move-object/from16 v6, p5

    invoke-interface {v6, v4, v1}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->isSuccessStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v1, 0x70a

    if-ne v2, v1, :cond_0

    move-object/from16 v7, p6

    invoke-interface {v7}, LX/0w71;->isVESDKReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v11, "PHOTO2STICKER"

    sget-object v12, LX/0M7a;->PHOTO2STICKER:LX/0M7a;

    const v1, 0x7f010b4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, Lkotlin/jvm/internal/AwS9S0700000_25_I1;

    const/4 v10, 0x1

    move-object/from16 v9, p10

    move-object/from16 v8, p7

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS9S0700000_25_I1;-><init>(LX/02LM;LX/0Eoa;LX/0Lva;LX/0veb;LX/0w71;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;I)V

    const/16 p0, 0x30

    const v14, 0x7f1132b2

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v10, p4

    if-eqz v10, :cond_1

    move-object/from16 v5, p9

    if-eqz v5, :cond_1

    invoke-static {v4, v10, v5}, LX/0L2n;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v12, p8

    move-object/from16 v8, p1

    move-object v7, v3

    move-object v9, v4

    move-object v11, v6

    move-object v13, v5

    invoke-static/range {v7 .. v13}, LX/0w0R;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v6, "quick_live_react"

    const/4 v7, 0x0

    const-string v8, "message_long_press"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    move-object v4, v10

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1
    return-object v0
.end method

.method public static LIZJ(LX/02LM;Landroidx/fragment/app/Fragment;LX/0Eoa;LX/0Lva;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;LX/0w71;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 16

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0w6w;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    move-object/from16 v6, p5

    invoke-interface {v6, v4, v0}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v3, p0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->isSuccessStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v1, 0x70b

    if-ne v2, v1, :cond_0

    move-object/from16 v5, p3

    if-eqz v5, :cond_0

    move-object/from16 v8, p10

    if-eqz v8, :cond_0

    invoke-interface/range {p6 .. p6}, LX/0w71;->isVESDKReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v10, "PHOTO2STICKER"

    sget-object v11, LX/0M7a;->PHOTO2STICKER:LX/0M7a;

    const v1, 0x7f010b4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f1132b2

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS34S0600000_25_I1;

    const/4 v9, 0x2

    move-object/from16 v7, p7

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS34S0600000_25_I1;-><init>(LX/02LM;LX/0Eoa;LX/0Lva;LX/0veb;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;I)V

    const/16 p0, 0x30

    move-object v15, v2

    invoke-static/range {v10 .. v16}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v10, p4

    if-eqz v10, :cond_1

    move-object/from16 v5, p9

    if-eqz v5, :cond_1

    invoke-static {v4, v10, v5}, LX/0L2n;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v12, p8

    move-object/from16 v8, p1

    move-object v7, v3

    move-object v9, v4

    move-object v11, v6

    move-object v13, v5

    invoke-static/range {v7 .. v13}, LX/0w0R;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v6, "quick_live_react"

    const/4 v7, 0x0

    const-string v8, "message_long_press"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    move-object v4, v10

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1
    return-object v0
.end method

.method public static LIZLLL(LX/0Eoa;)Z
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {p0}, LX/0I4f;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0w6x;->NONE:LX/0w6x;

    :goto_0
    sget-object v1, LX/0w6y;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0I4f;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0w6x;->NONE:LX/0w6x;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "local_ext_paired_msg_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0I4f;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0w6x;->PHOTO_SWAP_INITIATE_MASK:LX/0w6x;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0w6x;->PHOTO_SWAP_REPLY_MASK:LX/0w6x;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0w6x;->NONE:LX/0w6x;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0w6x;->PHOTO_SWAP_INITIATE_MASK:LX/0w6x;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0w6x;->PHOTO_SWAP_REPLY_MASK:LX/0w6x;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    :cond_8
    :goto_1
    sget-object v0, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-eq v2, v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    return v4
.end method
