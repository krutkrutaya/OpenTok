.class public final LX/0voH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/0PUu;)V
    .locals 11

    move-object v5, p1

    iget-object v0, v5, LX/0PUu;->inviteTypeList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    :cond_1
    :goto_0
    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    iget-object v9, v5, LX/0PUu;->timeRange:Ljava/lang/Integer;

    iget-object v10, v5, LX/0PUu;->roomId:Ljava/lang/Long;

    const v0, 0x7f1131a5

    move-object v4, p0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v6 .. v11}, LX/0vjz;->LIZIZ(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_3
    sget-object v3, LX/0uvv;->TAB_KEY_LIVE_SMB:LX/0uvv;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0uvv;->TAB_KEY_LIVE_MOST_GIFT_COUNT:LX/0uvv;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0uvv;->TAB_KEY_LIVE_MOST_WATCH_TIME:LX/0uvv;

    goto :goto_0

    :cond_6
    iget-object v7, v5, LX/0PUu;->enterMethod:Ljava/lang/String;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0voH;->LIZLLL(Landroid/content/Context;LX/0PUu;Ljava/util/List;Ljava/lang/String;ZZ)V

    :cond_7
    return-void
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/0PUu;Ljava/lang/String;Z)V
    .locals 8

    move-object v1, p1

    iget-object v2, v1, LX/0PUu;->inviteTypeList:Ljava/util/List;

    iget-object v5, v1, LX/0PUu;->timeRange:Ljava/lang/Integer;

    iget-object v6, v1, LX/0PUu;->roomId:Ljava/lang/Long;

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0vjz;->LIZIZ(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    move v4, p3

    move-object v3, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0voH;->LIZLLL(Landroid/content/Context;LX/0PUu;Ljava/util/List;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;LX/0PUu;Z)V
    .locals 6

    new-instance v0, LX/0vlx;

    move-object v4, p1

    iget-object v2, v4, LX/0PUu;->enterFrom:Ljava/lang/String;

    iget-object v3, v4, LX/0PUu;->enterMethod:Ljava/lang/String;

    xor-int/lit8 v5, p2, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0vlx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PUu;Z)V

    invoke-static {v1, v0}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method

.method public static final LIZLLL(Landroid/content/Context;LX/0PUu;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0PUu;",
            "Ljava/util/List<",
            "LX/0vmD;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    const/16 v17, 0x0

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0OoS;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;)Z

    move-result v18

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_biz_scene"

    const-string v9, "live"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_biz_line"

    const-string v8, "live_endpage"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_source"

    const-string v7, "schema"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    move-object/from16 v2, p1

    iget-object v10, v2, LX/0PUu;->enterFrom:Ljava/lang/String;

    move/from16 v4, p4

    xor-int/lit8 v29, v4, 0x1

    new-instance v0, LX/0vlo;

    new-instance v5, Lkotlin/jvm/internal/AwS149S0110000_25_I1;

    const/4 v3, 0x2

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v4, v3}, Lkotlin/jvm/internal/AwS149S0110000_25_I1;-><init>(Landroid/content/Context;ZI)V

    sget-object v20, LX/0vnF;->BOTTOM:LX/0vnF;

    const/16 v27, 0x1

    new-instance v3, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Landroid/content/Context;I)V

    const/16 v21, 0x0

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v17

    move/from16 v19, v18

    move-object/from16 v22, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    invoke-direct/range {v14 .. v31}, LX/0vlo;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmo;ZZLX/0vnF;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0PUu;Ljava/util/Map;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    if-eqz v18, :cond_0

    new-instance v3, LX/0voT;

    sget-object p0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    iget-object v14, v0, LX/0vlo;->LLJJL:Ljava/lang/String;

    iget-object v15, v0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v11, v0, LX/0vlo;->LLJJJJLIIL:Z

    sget-object v12, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v12}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/0vlo;->LLJJL:Ljava/lang/String;

    new-instance v5, LX/0voG;

    move/from16 v6, p5

    invoke-direct {v5, v4, v1, v6, v2}, LX/0voG;-><init>(ZLandroid/content/Context;ZLX/0PUu;)V

    sget-object v4, LX/0voU;->NONE:LX/0voU;

    invoke-virtual {v4}, LX/0voU;->getValue()I

    move-result v21

    new-instance v20, LX/0vom;

    const/16 v18, 0x0

    const/16 v27, 0x32

    move-object/from16 v20, v20

    move/from16 v22, v18

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-direct/range {v20 .. v27}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0voO;

    invoke-direct {v4, v1, v2, v6}, LX/0voO;-><init>(Landroid/content/Context;LX/0PUu;Z)V

    new-instance v13, LX/0vok;

    const/16 p1, -0xa48

    move-object/from16 v19, v17

    move/from16 v21, v18

    move-object/from16 v23, v17

    move/from16 v24, v11

    move-object/from16 v25, v17

    move/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move-object/from16 v34, v17

    move/from16 p2, v18

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v37}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    iget-object v6, v0, LX/0vlo;->LLJJL:Ljava/lang/String;

    iget-object v5, v0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v12}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v22

    iget-boolean v4, v0, LX/0vlo;->LLJJJJLIIL:Z

    new-instance v2, LX/0vp0;

    const-wide/16 v26, 0x0

    const p5, 0x3fffd0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v23, v4

    move/from16 v24, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move/from16 p2, v18

    move-object/from16 p3, v17

    move-object/from16 p4, v17

    invoke-direct/range {v19 .. v40}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v3, v13, v2}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0lLf;

    invoke-direct {v2, v9, v8, v7}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0lLf;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method

.method public static final LJ(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_0
    const v0, 0x7f119a65

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f119a63

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;-><init>()V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;->LLLLII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;->LLLLIIIILLL:Ljava/lang/String;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;->LLLLIIL:Ljava/lang/String;

    const-string v0, "LiveGroupChatCreatedDialog"

    invoke-static {v6, v1, v0, v4, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getMemberIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, ""

    if-lez v7, :cond_0

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    sub-int v9, v7, v0

    const/4 v6, 0x1

    if-lt v9, v7, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100457

    invoke-static {v0, v9, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getDisplayUserName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    if-ne v7, v6, :cond_9

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v5

    const v0, 0x7f119a64

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    sub-int/2addr v7, v6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v8, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f100458

    invoke-static {v0, v7, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    move-object v1, v4

    :cond_b
    move-object v3, v4

    goto/16 :goto_0
.end method
