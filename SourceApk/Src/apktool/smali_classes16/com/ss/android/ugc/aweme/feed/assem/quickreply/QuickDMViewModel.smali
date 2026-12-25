.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/0UJ9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/0a44;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LL:Ljava/util/Map;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJI:I

    new-instance v0, LX/0XlX;

    invoke-direct {v0, p0}, LX/0XlX;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0XlW;

    invoke-direct {v0, p0}, LX/0XlW;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0UJ9;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Landroid/content/Context;)V
    .locals 37

    move-object/from16 v4, p1

    iget-object v5, v4, LX/0UJ9;->LL:LX/0UJA;

    instance-of v2, v5, LX/0UJa;

    const-string v16, ""

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    check-cast v5, LX/0UJa;

    iget-object v13, v5, LX/0UJa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v4, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v4, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v5, LX/0UJa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/0UJ9;->LL:LX/0UJA;

    check-cast v2, LX/0UJa;

    iget-object v7, v2, LX/0UJa;->LIZJ:LX/0Xlv;

    iget-object v6, v2, LX/0UJa;->LIZLLL:Ljava/lang/String;

    iget-boolean v5, v2, LX/0UJa;->LJ:Z

    iget-object v2, v4, LX/0UJ9;->LLJJIJI:LX/0UJC;

    iget-object v4, v2, LX/0UJC;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0UJC;->LIZLLL:LX/0a4N;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AJZ;

    invoke-static/range {p3 .. p3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v10, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v10

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v15, :cond_0

    move-object/from16 v15, v16

    :cond_0
    sget-object v21, LX/1IvL;->TYPE_MAIN_FEED_MUF_ENTRANCE:LX/1IvL;

    const-string v16, "feed"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v18, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v17

    move/from16 v32, v20

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v35, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-interface/range {v10 .. v35}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    instance-of v2, v5, LX/0UJb;

    if-eqz v2, :cond_5

    check-cast v5, LX/0UJb;

    iget-object v14, v5, LX/0UJb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v4, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v4, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v5, LX/0UJb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AJZ;

    invoke-static/range {p3 .. p3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v11

    invoke-virtual {v12}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v16, v0

    :cond_4
    sget-object v22, LX/1IvL;->TYPE_FEED_QUICK_ENTRANCE:LX/1IvL;

    const/16 v20, 0x0

    const/16 v33, 0x1

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v20

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v2

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v20

    move-object/from16 v25, v3

    invoke-interface/range {v11 .. v36}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    instance-of v2, v5, LX/0UJc;

    if-eqz v2, :cond_7

    check-cast v5, LX/0UJc;

    iget-object v8, v5, LX/0UJc;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v5, LX/0UJc;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, v4, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v4, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v5, LX/0UJc;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AJZ;

    invoke-static/range {p3 .. p3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v4

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v16, v0

    :cond_6
    sget-object v15, LX/1IvL;->TYPE_FEED_QUICK_ENTRANCE:LX/1IvL;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1

    move-object/from16 v10, v16

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-interface/range {v4 .. v21}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIILIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZLX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    instance-of v0, v5, LX/0UJB;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final La3(LX/0UJ9;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xlq;

    iget v0, v2, LX/0Xlq;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Xlq;->LIZLLL:I

    iget-object v1, v2, LX/0Xlq;->LIZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0Xlq;->LIZJ:LX/040a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJIL:LX/0a44;

    new-instance v0, LX/0VQy;

    invoke-direct {v0, p1}, LX/0VQy;-><init>(LX/0UJ9;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(LX/0UJ9;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;)V
    .locals 12

    move-object v6, p1

    iget-object v4, v6, LX/0UJ9;->LLJJIJI:LX/0UJC;

    iget-object v2, v4, LX/0UJC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0UJC;->LIZ:Ljava/util/List;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const-string v5, ""

    const-string v0, "none"

    const/4 v8, 0x0

    invoke-static {v4, v3, v5, v0, v8}, LX/0UJC;->LIZ(LX/0UJC;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0a4N;)LX/0UJC;

    move-result-object v7

    const/16 v11, 0x7d

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0UJ9;->LIZ(LX/0UJ9;LX/0UJC;LX/084X;LX/084X;LX/084X;I)LX/0UJ9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->La3(LX/0UJ9;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v4, LX/0a44;

    const-string v3, "quick_reply"

    const-string v0, "private"

    invoke-direct {v4, v5, v3, v8, v0}, LX/0a44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJIL:LX/0a44;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xlq;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    new-instance v8, LX/0Ug2;

    invoke-direct {v8, p0, p3, v2, v1}, LX/0Ug2;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v8}, LX/0Xlq;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 6

    new-instance v0, LX/0UJ9;

    const/4 v1, 0x0

    const/16 v5, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
