.class public final LX/1ZKB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LRy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;Z)V
    .locals 1

    iput-object p1, p0, LX/1ZKB;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    iput-boolean p2, p0, LX/1ZKB;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/0LRy;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/1ZKB;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLILLLLZIIL:LX/07lr;

    new-instance v11, LX/0Liv;

    new-instance v0, LX/0Mj3;

    invoke-direct {v0, v8}, LX/0Mj3;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    invoke-direct {v11, v0}, LX/0Liv;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/0M6G;->SCALING_SEND_BTN:LX/0M6G;

    sget-object v9, LX/05NA;->LIZ:LX/05NA;

    const/4 v13, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    const/4 v14, 0x6

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v4, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IStickerIconRedDotAbility;

    move-object v14, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v20}, LX/0Ltu;->LJ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IStickerIconRedDotAbility;)LX/1TPJ;

    move-result-object v19

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJ()V

    new-instance v2, LX/0Lpf;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->La3()LX/0LpC;

    move-result-object v0

    invoke-virtual {v0}, LX/0LpC;->LIZIZ()LX/03gQ;

    move-result-object v14

    new-instance v15, LX/0LRx;

    new-instance v0, LX/0Mj2;

    invoke-direct {v0, v8}, LX/0Mj2;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    invoke-direct {v15, v0, v13}, LX/0LRx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0M6G;->SCALING_ALBUM_BTN:LX/0M6G;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v11

    new-instance v0, LX/0Mer;

    invoke-direct {v0, v8}, LX/0Mer;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    new-instance v10, Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    const/16 v18, 0x5

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v2, v10}, LX/0Lpf;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Na3()LX/0LC0;

    move-result-object v0

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Lpf;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v4

    iget-object v4, v4, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v9

    new-instance v10, LX/0Mj4;

    invoke-direct {v10, v8}, LX/0Mj4;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    const/4 v11, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    const/4 v4, 0x5

    invoke-direct {v14, v5, v4}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    const/16 v15, 0x14

    move-object v13, v11

    invoke-static/range {v8 .. v15}, LX/0LiZ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0Lii;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/functions/Function1;I)LX/1TPI;

    move-result-object v4

    invoke-direct {v0, v4}, LX/0Lpf;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v5, LX/0Lpe;->LIZ:LX/0Lpe;

    :goto_2
    sget-object v4, LX/0LrV;->LIZ:LX/0LrV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrV;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v23, LX/0Lpi;->ALBUM_VOICE_STICKER:LX/0Lpi;

    :goto_3
    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v23}, LX/0Lpg;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Lpd;LX/0Lpd;LX/0Lpd;LX/0Lpi;)LX/0Lph;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Lph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1ZKB;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/suggestedemoji/SuggestedEmojiAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LRy;->LIZ(LX/039j;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0LrV;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v23, LX/0Lpi;->VOICE_ALBUM_STICKER:LX/0Lpi;

    goto :goto_3

    :cond_2
    sget-object v23, LX/0Lpi;->LEGACY:LX/0Lpi;

    goto :goto_3

    :cond_3
    new-instance v5, LX/0Lpf;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v11

    new-instance v12, LX/0MYT;

    invoke-direct {v12, v8}, LX/0MYT;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    new-instance v13, LX/0Mzo;

    invoke-direct {v13, v8}, LX/0Mzo;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    invoke-static/range {v8 .. v13}, LX/0vuV;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lij;Lkotlin/jvm/functions/Function0;LX/038Y;)Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    move-result-object v4

    invoke-direct {v5, v4}, LX/0Lpf;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Lpe;->LIZ:LX/0Lpe;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0Lpe;->LIZ:LX/0Lpe;

    goto/16 :goto_0
.end method
