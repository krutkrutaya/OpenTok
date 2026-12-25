.class public final LX/0vkA;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0vkB;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vkB;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    iput-object p2, p0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x32d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkA;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-boolean v0, v0, LX/0vkB;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0vkC;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, p1}, LX/0vkC;->LJJI(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0vkA;->LJJJJLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(LX/0vk8;)V
    .locals 10

    iget-object v0, p0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-boolean v0, v0, LX/0vkB;->LJIIJJI:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIILJJIL()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {p0, v7}, LX/0vkA;->LJJJJLL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_5

    new-instance v4, LX/0wLq;

    sget-object v5, LX/0vkg;->MAIN:LX/0vkg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f118516

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v3, v4, v2}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_5
    return-void
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-object v1, v0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-boolean v1, v1, LX/0vkB;->LJIIJJI:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v1, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0vkC;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, LX/0vkA;->LJJJJLI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v2, v1, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v1, v5}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-object v0, v0, LX/0vkB;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v1, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voS;

    if-eqz v2, :cond_20

    iget-object v1, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v1, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v1, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v12, "key_conversation"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v4, :cond_5

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    const-string v17, "group"

    const-string v11, "public_group"

    const/16 v27, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v0, LX/0vkA;->LLJJJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PUu;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_7
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    sget-object v6, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v6, v1}, LX/0JIx;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v24

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    sub-int v24, v24, v6

    if-gez v24, :cond_9

    const/16 v24, 0x0

    :cond_9
    sget-object v6, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v6, v1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v9

    new-instance v14, LX/0vln;

    if-eqz v4, :cond_a

    iget-object v7, v4, LX/0PUu;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    const-string v7, "chat"

    :cond_b
    if-eqz v4, :cond_c

    iget-object v6, v4, LX/0PUu;->enterMethod:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    const-string v6, "new_group_chat"

    :cond_d
    if-eqz v4, :cond_14

    iget-object v13, v4, LX/0PUu;->inviteTypeList:Ljava/util/List;

    iget-object v8, v4, LX/0PUu;->timeRange:Ljava/lang/Integer;

    iget-object v4, v4, LX/0PUu;->roomId:Ljava/lang/Long;

    :goto_3
    move-object/from16 v18, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/0vjz;->LIZIZ(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-static {}, LX/0vl4;->LJ()LX/0vnJ;

    move-result-object v26

    sget-object v29, LX/0vnF;->BOTTOM:LX/0vnF;

    new-instance v31, LX/0vl7;

    sget-object v19, LX/0vkg;->MAIN:LX/0vkg;

    const v4, 0x7f112aac

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    move-object/from16 v18, v31

    move/from16 v20, v27

    move/from16 v23, v27

    invoke-direct/range {v18 .. v23}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v32, LX/0vl7;

    sget-object v19, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v21, ""

    move-object/from16 v18, v32

    move/from16 v20, v27

    move/from16 v22, v27

    move/from16 v23, v27

    invoke-direct/range {v18 .. v23}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v33, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    iget-object v4, v0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-object v5, v4, LX/0vkB;->LJIIJ:Ljava/lang/String;

    const-string v4, "live_group_chat_manage"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    new-instance v30, LX/0vkb;

    new-instance v8, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v4, 0x1e2

    invoke-direct {v8, v3, v4}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v15, v4}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    move-object/from16 v30, v30

    move-object/from16 v34, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    invoke-direct/range {v30 .. v37}, LX/0vkb;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLkotlin/jvm/internal/AwS539S0100000_18_I1;Lkotlin/jvm/internal/AwS50S1000000_25_I1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    const/16 v5, 0xb

    invoke-direct {v4, v9, v5}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    if-eqz v9, :cond_13

    move-object/from16 v32, v11

    :goto_4
    const/16 v33, 0x0

    const v34, 0x8000

    move/from16 v28, v9

    move-object/from16 v31, v4

    move-object/from16 v23, v10

    move-object/from16 v22, v15

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v3

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v34}, LX/0vln;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;LX/0vnJ;ZZLX/0vnF;LX/0wLu;Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/String;FI)V

    invoke-static {v3, v14}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v3, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v3, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_20

    invoke-interface {v3}, LX/0vkC;->LJIILJJIL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v3, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v3, :cond_16

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v15, 0x1

    if-ltz v15, :cond_15

    check-cast v3, LX/0voS;

    iget-object v3, v3, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_10

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move v15, v4

    :cond_e
    sget-object v3, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v3, v7}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v4

    sget-object v3, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v3, v7}, LX/0JIx;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v3

    if-lt v4, v3, :cond_12

    const/4 v3, 0x1

    :goto_7
    if-eqz v5, :cond_11

    add-int/lit8 v14, v14, 0x1

    if-nez v3, :cond_f

    add-int/lit8 v13, v13, 0x1

    :cond_f
    :goto_8
    move v4, v15

    :cond_10
    move v15, v8

    goto :goto_6

    :cond_11
    add-int/lit8 v10, v10, 0x1

    if-nez v3, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    move-object/from16 v32, v17

    goto/16 :goto_4

    :cond_14
    move-object v13, v5

    move-object v8, v5

    move-object v4, v5

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_17
    sget-object v3, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v3, v1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v3

    if-eqz v3, :cond_18

    move-object/from16 v17, v11

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    iget-object v3, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v2, "key_group_preview_meta"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v2, :cond_1f

    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v3, :cond_1f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    if-eqz v2, :cond_1f

    iget v2, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    if-eqz v1, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    add-int/lit8 v8, v4, 0x1

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v5, :cond_1e

    const/16 v1, 0xa

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v1}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v1

    invoke-virtual {v1}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v1

    invoke-virtual {v1}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v27

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pub_chat_list"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "avl_pub_chat_list"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pri_chat_list"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "avl_pri_chat_list"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const-string v7, ""

    if-nez v6, :cond_1c

    move-object v6, v7

    :cond_1c
    new-instance v2, Lkotlin/Pair;

    const-string v1, "conversation_id"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v4, v1

    new-instance v6, Lkotlin/Pair;

    const-string v2, "chat_type"

    move-object/from16 v1, v17

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v6, v4, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "group_type"

    invoke-direct {v2, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v4, v1

    if-nez v3, :cond_1d

    move-object v3, v7

    :cond_1d
    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_num"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v4, v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_pos"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v2, v4, v1

    const-string v2, "group_choose_page_click"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    invoke-interface {v5, v2, v4, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_1e
    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    return-void

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_20
    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJJJJLL(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v0, LX/0urb;->LIZ:LX/0vkC;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0vkA;->LJJJJLI(Ljava/lang/String;)Z

    move-result v4

    invoke-interface {v3}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f118516

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-object v0, v0, LX/0vkB;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_1

    invoke-interface {v3}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_2
    new-instance v4, LX/0wLq;

    sget-object v5, LX/0vkg;->MAIN:LX/0vkg;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v3, v4, v2}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0vkA;->LLJJIJIL:LX/0vkB;

    iget-object v0, v0, LX/0vkB;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method
