.class public final LX/0Luh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;ZLX/0wHy;LX/0wI1;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;)V
    .locals 1

    iput p1, p0, LX/0Luh;->LL:I

    iput-object p2, p0, LX/0Luh;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    iput-boolean p3, p0, LX/0Luh;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Luh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Luh;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Luh;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 59

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LJI()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LDs;->LIZ()Ljava/util/List;

    move-result-object v8

    :cond_0
    sget-object v55, LX/0Kf4;->DM_CHAT:LX/0Kf4;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_c

    const/16 v18, 0x1

    :goto_0
    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZIZ()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_b

    iget v12, v0, LX/0Luh;->LL:I

    :goto_1
    iget-object v1, v0, LX/0Luh;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    const-string v17, ""

    :cond_2
    iget-boolean v1, v0, LX/0Luh;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_a

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-class v1, LX/0Nr0;

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJLI(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nr0;

    :goto_2
    iget-object v1, v0, LX/0Luh;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v26

    sget-object v4, LX/0LDj;->LIZ:LX/0LDk;

    iget-object v1, v0, LX/0Luh;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_6

    sget-object v1, LX/1J1G;->LIZIZ:LX/1J1G;

    :goto_4
    iget-boolean v3, v0, LX/0Luh;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_5

    sget-object v42, LX/0LDo;->LAZY:LX/0LDo;

    :goto_5
    iget-object v3, v0, LX/0Luh;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LX/0Lo7;->LLJJJ:Z

    if-ne v3, v5, :cond_4

    const/16 v43, 0x1

    :goto_6
    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v53

    sget-object v5, LX/0LDY;->LIZ:LX/0LDY;

    iget-object v3, v0, LX/0Luh;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_7
    sget-object v3, LX/0JUg;->LIZ:LX/0K8v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K8v;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0LDY;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v54

    new-instance v7, LX/0LDi;

    const/4 v9, 0x0

    iget v11, v0, LX/0Luh;->LL:I

    iget-object v14, v0, LX/0Luh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0Luh;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomPanelKnob;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v22

    const/16 v23, 0x1

    const-string v48, "dm"

    const v57, -0x10b86da

    const v58, 0x31e7cf

    move v10, v9

    move-object/from16 v16, v13

    move/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v9

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v49, v23

    move/from16 v50, v9

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v56, v13

    invoke-direct/range {v7 .. v58}, LX/0LDi;-><init>(Ljava/util/List;ZZIILandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/039j;ZLX/0Nr0;Ljava/util/List;LX/0Lo7;Ljava/lang/String;Ljava/lang/Integer;ZLX/0LDj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLX/0LDo;ZLjava/util/List;Ljava/lang/String;LX/1NA4;Ljava/lang/String;Ljava/lang/String;ZZLX/1NCe;LX/1NCd;ZZLX/0Kf4;LX/1NCc;II)V

    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v2

    iget-object v1, v0, LX/0Luh;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    const v0, 0x7f0a5974

    invoke-interface {v2, v0, v13, v1, v7}, LX/0K6a;->LIZ(ILX/05NA;Lcom/bytedance/assem/arch/core/UIAssem;LX/0LDi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v13

    goto :goto_7

    :cond_4
    const/16 v43, 0x0

    goto/16 :goto_6

    :cond_5
    sget-object v42, LX/0LDo;->DEFAULT:LX/0LDo;

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/0LDl;

    new-instance v4, LX/0dSt;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0dSt;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, LX/0LDl;-><init>(LX/0LDm;)V

    goto/16 :goto_4

    :cond_7
    new-instance v1, LX/0LDl;

    new-instance v4, LX/0LDn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v1, LX/1J1G;->LIZIZ:LX/1J1G;

    goto/16 :goto_4

    :cond_8
    invoke-direct {v4, v3}, LX/0LDn;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, LX/0LDl;-><init>(LX/0LDm;)V

    goto/16 :goto_4

    :cond_9
    move-object v3, v13

    goto/16 :goto_3

    :cond_a
    move-object v2, v13

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, LX/0LoM;->LIZLLL:I

    goto/16 :goto_1

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
