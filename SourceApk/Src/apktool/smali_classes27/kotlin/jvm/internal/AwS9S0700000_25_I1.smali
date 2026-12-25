.class public Lkotlin/jvm/internal/AwS9S0700000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;LX/0Eoa;LX/0Lva;LX/0veb;LX/0w71;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l1:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l4:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l5:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l2:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l5:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0700000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_4

    iget-object v6, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0HsB;

    if-eqz v6, :cond_4

    iget-object v4, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v2, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v1

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-string v7, "quick_live_react"

    const/4 v8, 0x0

    const-string v11, "message_long_press"

    const/4 v15, 0x0

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v16

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-interface/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLX/09tD;)V

    :cond_0
    iget-object v2, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0GPt;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0GPt;

    if-eqz v2, :cond_1

    invoke-interface {v2, v10}, LX/0GPt;->sd(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Companion:LX/0wEo;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0wEo;->LIZ(Lcom/bytedance/im/core/proto/ReferenceInfo;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object p1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZ:LX/0vXT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXT;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZJ(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_1
    iget-object v5, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const-string v12, "quick_live_react"

    const-string v21, "message_long_press"

    const/4 v15, 0x0

    const/16 v24, 0x1

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v23, v15

    move/from16 v25, v24

    move/from16 p0, v24

    invoke-interface/range {v4 .. v27}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;LX/0w8i;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V

    :cond_3
    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/0veb;

    sget-object v0, LX/0M7a;->QUICK_LIVE_REACT:LX/0M7a;

    invoke-interface {v1, v0, v10}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v22, v10

    goto :goto_1

    :cond_6
    move-object v9, v10

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS9S0700000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Lva;

    invoke-interface {v0}, LX/0Lva;->show()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0veb;

    sget-object v0, LX/0M7a;->PHOTO2STICKER:LX/0M7a;

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0w6z;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/0Eoa;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0Lva;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l5:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->l6:Ljava/lang/Object;

    check-cast v9, LX/0w71;

    invoke-direct/range {v3 .. v11}, LX/0w6z;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroid/content/Context;LX/0Eoa;LX/0Lva;Landroid/app/Activity;LX/0w71;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0700000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0700000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0700000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
