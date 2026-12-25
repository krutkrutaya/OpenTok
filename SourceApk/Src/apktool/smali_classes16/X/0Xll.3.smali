.class public final LX/0Xll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;

.field public final synthetic LLJJIJIIJIL:LX/0UJ9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;LX/0UJ9;)V
    .locals 0

    iput-object p1, p0, LX/0Xll;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Xll;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;

    iput-object p3, p0, LX/0Xll;->LLJJIJIIJIL:LX/0UJ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Xll;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Xll;->LL:Ljava/lang/String;

    invoke-static {}, LX/0KDT;->LIZLLL()Z

    move-result v0

    invoke-static {v2, v0}, LX/0MZa;->LJIIIIZZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Xll;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v0

    iget-object v3, v1, LX/0Xll;->LLJJIJIIJIL:LX/0UJ9;

    iget-object v2, v1, LX/0Xll;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;

    invoke-static {v2}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/0UJ9;->LL:LX/0UJA;

    instance-of v3, v4, LX/0UJa;

    if-eqz v3, :cond_4

    check-cast v4, LX/0UJa;

    iget-object v12, v4, LX/0UJa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, v4, LX/0UJa;->LIZJ:LX/0Xlv;

    iget-object v4, v4, LX/0UJa;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJI:I

    if-gt v6, v3, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v15, LX/1IvL;->TYPE_MAIN_FEED_MUF_ENTRANCE:LX/1IvL;

    const-string v16, "feed"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    new-array v6, v3, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v7, "dm_reply_type"

    const-string v3, "emoji"

    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v7, "story"

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v2, "story_type"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v6, v2

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;I)V

    const/16 v19, 0x0

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v21}, LX/0KYN;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    move-result-object v4

    iget-object v0, v1, LX/0Xll;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a27f7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    iget-object v1, v1, LX/0Xll;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMBoxAssem;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v11, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;->onQuickReplyEmojiSendAnimations(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v7, "post"

    goto :goto_1

    :cond_2
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    instance-of v3, v4, LX/0UJb;

    const-string v14, ""

    if-eqz v3, :cond_6

    check-cast v4, LX/0UJb;

    iget-object v12, v4, LX/0UJb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v14, v2

    :cond_5
    sget-object v15, LX/1IvL;->TYPE_FEED_QUICK_ENTRANCE:LX/1IvL;

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;I)V

    const/16 v19, 0x0

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v3

    invoke-virtual/range {v10 .. v21}, LX/0KYN;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    instance-of v3, v4, LX/0UJc;

    if-eqz v3, :cond_8

    check-cast v4, LX/0UJc;

    iget-object v5, v4, LX/0UJc;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, v4, LX/0UJc;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v14, v2

    :cond_7
    sget-object v21, LX/1IvL;->TYPE_FEED_QUICK_ENTRANCE:LX/1IvL;

    new-instance v3, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;I)V

    const/16 v22, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v3

    invoke-virtual/range {v15 .. v25}, LX/0KYN;->LJJIJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_8
    instance-of v0, v4, LX/0UJB;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
