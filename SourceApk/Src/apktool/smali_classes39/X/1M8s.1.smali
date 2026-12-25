.class public final LX/1M8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M1k;


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Landroid/os/Bundle;

.field public LIZJ:LX/04Ai;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

.field public LJ:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

.field public LJFF:LX/0G6C;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJII:LX/0Cnk;

.field public LJIIIIZZ:LX/1M8t;

.field public LJIIIZ:LX/1M1i;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1M8s;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LJIILJJIL(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v4, p1

    const-string v11, "share_user_info_popup"

    const-string v8, "share_link"

    const-string v28, "sharer_popup"

    const-string v7, ""

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://user/profile/"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "sec_user_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    move-object/from16 v10, p3

    invoke-virtual {v0, v1, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_from_request_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_from_pre_page"

    invoke-virtual {v0, v1, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_previous_page"

    invoke-virtual {v0, v1, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "extra_previous_page_position"

    const-string v1, "card_head"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "need_track_compare_recommend_reason"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReason()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v1, "previous_recommend_reason"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "recommend_from_type"

    const-string v1, "card"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v12, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v1, LX/1MBf;->Companion:LX/1M7E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1M7E;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    :cond_3
    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v22

    instance-of v3, v4, LX/0Fcc;

    if-eqz v3, :cond_8

    move-object v5, v4

    check-cast v5, LX/0Fcc;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v25

    :goto_4
    if-eqz v3, :cond_7

    check-cast v4, LX/0Fcc;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Fcc;->isRelatedRec()Z

    move-result v26

    :goto_5
    iget-object v3, v6, LX/1M8s;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_6
    iget-object v3, v6, LX/1M8s;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p3, "story"

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_8
    new-instance v9, LX/1MBf;

    const/16 v31, 0x0

    move-object/from16 v17, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v8

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move/from16 p0, v31

    move-object/from16 p1, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v36}, LX/1MBf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;LX/0AVQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Ljava/lang/Integer;LX/0P1m;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "recommend_enter_profile_params"

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source_page"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_4
    const-string p3, "post"

    goto :goto_7

    :cond_5
    move-object/from16 p3, v9

    goto :goto_8

    :cond_6
    move-object/from16 p2, v9

    goto :goto_6

    :cond_7
    const/16 v26, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v25, v9

    goto :goto_4

    :cond_9
    move-object v1, v9

    goto :goto_3

    :cond_a
    move-object v2, v9

    goto/16 :goto_2

    :cond_b
    move-object v13, v9

    goto/16 :goto_1

    :cond_c
    move-object v2, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1M1v;)V
    .locals 2

    iget-object v0, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/02LM;Landroid/os/Bundle;)V
    .locals 8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/1M8s;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1M8s;->LIZIZ:Landroid/os/Bundle;

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;-><init>(I)V

    iput-object v1, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    iget-object v0, p0, LX/1M8s;->LIZ:LX/02LM;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iput-object v0, p0, LX/1M8s;->LJ:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v0, p0, LX/1M8s;->LIZ:LX/02LM;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LIZLLL(Landroid/content/Intent;)LX/0G6C;

    move-result-object v7

    iput-object v7, p0, LX/1M8s;->LJFF:LX/0G6C;

    iget-object v0, p0, LX/1M8s;->LIZ:LX/02LM;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "gids"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v5

    :goto_0
    iget-object v0, p0, LX/1M8s;->LIZ:LX/02LM;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "aweme_id"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v5

    :goto_1
    iget-object v4, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    if-nez v6, :cond_6

    move-object v6, v0

    :cond_6
    iget-object v0, p0, LX/1M8s;->LIZIZ:Landroid/os/Bundle;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;->LLJJJ:Landroid/os/Bundle;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;->LL:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1LXi;

    invoke-direct {v1, v4, v7, v6, v5}, LX/1LXi;-><init>(Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;LX/0G6C;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LX/1M8s;->LIZIZ:Landroid/os/Bundle;

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1M8s;->LIZ:LX/02LM;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    new-instance v0, LX/1M1V;

    invoke-direct {v0, p0, v2}, LX/1M1V;-><init>(LX/1M8s;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZJ(LX/02LM;LX/0Cnk;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;)V
    .locals 6

    iput-object p1, p0, LX/1M8s;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1M8s;->LJII:LX/0Cnk;

    iput-object p4, p0, LX/1M8s;->LIZIZ:Landroid/os/Bundle;

    const-string v5, "enter_from"

    const-string v4, ""

    invoke-virtual {p4, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1M8s;->LJII:LX/0Cnk;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Cnk;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/1M8t;

    invoke-direct {v0, v3, v2, p3, v1}, LX/1M8t;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v0, p0, LX/1M8s;->LJIIIIZZ:LX/1M8t;

    invoke-virtual {p4, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_time"

    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1M8t;->LJFF:Ljava/lang/Long;

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;-><init>(I)V

    iput-object v1, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iput-object v0, p0, LX/1M8s;->LJ:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v0, p2, LX/0Cnk;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p3, v2, v0}, LX/1M8s;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    new-instance v2, LX/1BSi;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x630

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1M8s;I)V

    invoke-direct {v2, p1, v1}, LX/1BSi;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v1, LX/1BSi;

    iget-object v0, v2, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LIZLLL(LX/1M1i;)V
    .locals 0

    iput-object p1, p0, LX/1M8s;->LJIIIZ:LX/1M1i;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1M8s;->LIZ:LX/02LM;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, p0, LX/1M8s;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v1, LX/1M90;

    invoke-direct {v1, p3}, LX/1M90;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "click_follow"

    invoke-static {v4, v3, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 11

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v6

    const-string v2, "enter_from"

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const-string v3, "follow"

    invoke-virtual {v6, v3}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->FOLLOW:LX/0AUP;

    invoke-virtual {v6, v0}, LX/1M8t;->LIZ(LX/0AUP;)V

    iget-object v0, v6, LX/1M8t;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_d

    const-string v10, "null"

    :goto_0
    sget-object v7, LX/0APG;->LIZ:LX/0APG;

    sget-object v8, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "share_user_info_popup"

    invoke-virtual {v4, v2, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "follow_type"

    invoke-virtual {v4, v0, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1M8t;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v4, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1M8t;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v1

    const-string v0, "is_private"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8, v0, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0, v5}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v4, LX/063X;

    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_0

    const-string v0, "post"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "story_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_social_expression_post"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1M8t;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v4, v0}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063X;

    iget-object v0, v6, LX/1M8t;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1M8s;->LIZIZ:Landroid/os/Bundle;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v3, p0, LX/1M8s;->LJ:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v0, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v1, p0, LX/1M8s;->LJFF:LX/0G6C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_hot"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :goto_1
    invoke-static {p1}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Fod;->LIZJ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/1Lvh;->LIZ(LX/0G6C;)Ljava/util/Map;

    move-result-object v5

    :cond_6
    const/4 v6, -0x1

    const-string v1, "from"

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    if-ne v8, v6, :cond_8

    :cond_7
    const/16 v8, 0x15

    :cond_8
    new-instance v6, LX/0eFj;

    invoke-direct {v6}, LX/0eFj;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    iget-object v1, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v0, v1, LX/1M9C;->LJIILIIL:Z

    const/4 v0, 0x1

    iput v0, v1, LX/1M9C;->LIZLLL:I

    iput-object v4, v1, LX/1M9C;->LJI:Ljava/lang/String;

    iput v8, v1, LX/1M9C;->LJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    iget-object v0, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJIIJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    iget-object v0, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJIIJJI:I

    iput v7, v0, LX/1M9C;->LJFF:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    iput-object v2, v0, LX/1M9C;->LJIIL:Ljava/util/Map;

    invoke-virtual {v6}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_a
    if-eqz v5, :cond_7

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_b
    move-object v2, v5

    goto/16 :goto_2

    :cond_c
    invoke-static {v4}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_1

    :cond_d
    const-string v10, "single"

    goto/16 :goto_0
.end method

.method public final LJI()LX/1M8t;
    .locals 1

    iget-object v0, p0, LX/1M8s;->LJIIIIZZ:LX/1M8t;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;->LLJJIJI:LX/1M8t;

    :cond_1
    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    new-instance v0, LX/1M1t;

    invoke-direct {v0, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v0}, LX/1M8s;->LIZ(LX/1M1v;)V

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v4, p0, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M8s;I)V

    invoke-virtual {p0, v3, v2, v1}, LX/1M8s;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {p0, v4}, LX/1M8s;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v0, LX/1M1s;

    invoke-direct {v0, p1}, LX/1M1s;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v0}, LX/1M8s;->LIZ(LX/1M1v;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "to_profile"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v1, v0}, LX/1M8t;->LIZ(LX/0AUP;)V

    :cond_0
    invoke-static {p0, p2, p1, p3}, LX/1M8s;->LJIILJJIL(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x11843

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    instance-of v0, p2, LX/1M1v;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/1M1v;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/1M1w;->LIZ:LX/1M1w;

    :cond_1
    const-string v0, "button_close"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "close"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    new-instance v0, LX/1M1t;

    invoke-direct {v0, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0AUP;->CLOSE:LX/0AUP;

    invoke-virtual {v1, v0}, LX/1M8t;->LIZ(LX/0AUP;)V

    invoke-virtual {v1, v3}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/1M1t;

    invoke-direct {v2, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    const-string v0, "video_play_after_follow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v0, LX/1M1t;

    invoke-direct {v0, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1M1t;

    invoke-direct {v2, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    iget-object v0, p0, LX/1M8s;->LJII:LX/0Cnk;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cnk;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1M1w;->LIZ:LX/1M1w;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    new-instance v0, LX/1M1t;

    invoke-direct {v0, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1M1t;

    invoke-direct {v2, p1}, LX/1M1t;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    sget-object v0, LX/1M1w;->LIZ:LX/1M1w;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0AUP;->CLOSE:LX/0AUP;

    invoke-virtual {v1, v0}, LX/1M8t;->LIZ(LX/0AUP;)V

    invoke-virtual {v1, v3}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/1M8s;->LJIIIZ:LX/1M1i;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/1M1i;->LIZIZ(LX/1M1v;)V

    :cond_a
    iget-object v0, p0, LX/1M8s;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v4}, Landroidx/lifecycle/ViewModel;->onCleared()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shared dialog dismiss! reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@LinkRelation_VideoDialog"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const-string v4, "show_relation_window"

    iget-object v5, v2, LX/1M8t;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v7, v6

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {v2, v0}, LX/1M8t;->LIZ(LX/0AUP;)V

    const-string v0, "show_popup"

    invoke-virtual {v2, v0}, LX/1M8t;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v2, v0}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1M8s;->LJIIIZ:LX/1M1i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1M1i;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "@LinkRelation_VideoDialog"

    const-string v0, "shared dialog show!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x6

    const-string v0, "%s"

    const/4 v4, 0x0

    invoke-static {p5, v0, v4, v4, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v5, :cond_1

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p4, v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/1M8r;

    invoke-direct {v1, p0, p1, p2}, LX/1M8r;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v2, v1, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iput-object v3, v2, LX/1M8s;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1M8s;->LJII:LX/0Cnk;

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0Cnk;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x1

    const/4 v11, 0x0

    const-string v8, ""

    const-string v10, "@LinkRelation_VideoDialog"

    const v1, 0x7f0603ea

    move/from16 v23, p3

    move-object/from16 v5, p2

    if-eqz v0, :cond_27

    if-nez v23, :cond_27

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1M8s;->LJII:LX/0Cnk;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0Cnk;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_24

    const/4 v13, 0x1

    :goto_1
    iget-object v12, v2, LX/1M8s;->LIZ:LX/02LM;

    if-nez v12, :cond_1

    move-object v12, v11

    :cond_1
    new-instance v6, LX/12Vv;

    invoke-direct {v6, v12}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0d0e9a

    invoke-static {v0, v9, v11, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    iget-object v0, v2, LX/1M8s;->LIZ:LX/02LM;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v11}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    int-to-float v11, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v0

    const/high16 v0, 0x42a00000    # 80.0f

    sub-float/2addr v11, v0

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr v11, v0

    const v0, 0x43b08000    # 353.0f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_23

    const v11, 0x43b08000    # 353.0f

    :cond_3
    :goto_2
    mul-float/2addr v11, v14

    float-to-int v14, v11

    const v0, 0x7f0a7734

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_26

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v0, 0x7f0a7735

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7732

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7737

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    :goto_3
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    if-eqz v16, :cond_6

    invoke-static/range {v16 .. v16}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v7, v1, LX/0961;->LIZLLL:Z

    invoke-virtual {v1, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1WuH;

    invoke-direct {v0, v13, v2}, LX/1WuH;-><init>(ZLX/1M8s;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_6
    new-instance v1, LX/05yB;

    invoke-direct {v1}, LX/05yB;-><init>()V

    const v0, 0x7f060399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LIZLLL:Ljava/lang/Integer;

    sget-object v0, LX/05xp;->VERTICAL:LX/05xp;

    iput-object v0, v1, LX/05yB;->LJI:LX/05xp;

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJFF:Ljava/lang/Float;

    invoke-virtual {v1, v12}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_4
    const v0, 0x7f0a773b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a7733

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v2, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v6, v9, v1, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    invoke-static {v12}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v1, 0x7f0d0e9c

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a7740

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const v0, 0x7f0a773e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v17, v0

    const v0, 0x7f0a5538

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a7741

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v0, 0x7f0a6c34

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v4}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0Fod;->LIZJ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v15

    :goto_5
    iget-object v0, v2, LX/1M8s;->LJFF:LX/0G6C;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/1Lvh;->LIZ(LX/0G6C;)Ljava/util/Map;

    move-result-object v14

    :goto_6
    const/4 v1, -0x1

    const-string v7, "from"

    if-eqz v15, :cond_1d

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v0, v16

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v16, 0x15

    :cond_9
    new-instance v15, LX/0RaU;

    invoke-direct {v15, v4}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0GQl;->FRIENDS:LX/0GQl;

    iput-object v0, v15, LX/0RaU;->LJ:LX/0GQl;

    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0RaU;->LIZIZ:Z

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_8
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_9
    iput-object v1, v15, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0RaU;->LJIIJ:Z

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_a
    const/4 v0, -0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/0RaU;->LJI:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v15}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    const/4 v0, 0x0

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LY/ACListenerS69S0300000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v4, v0}, LY/ACListenerS69S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M8s;I)V

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1M8x;

    invoke-direct {v0, v2}, LX/1M8x;-><init>(LX/1M8s;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x98

    if-eq v1, v0, :cond_15

    const v0, 0x7f11abd0

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1M8s;->LJII:LX/0Cnk;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Cnk;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    new-instance v0, LY/ACListenerS26S1300000_37_I1;

    const/4 v15, 0x0

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LY/ACListenerS26S1300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :goto_d
    invoke-static {v6, v9}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v9, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v0, v6, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v6, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v6, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v1, v2, LX/1M8s;->LIZJ:LX/04Ai;

    const v0, 0x7f0a9f34

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/widget/RadiusLayout;

    iget-object v1, v2, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    const v0, 0x7f0a014f

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v2, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    const v0, 0x7f0a6fe5

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030Y;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_e
    iget-object v1, v2, LX/1M8s;->LIZ:LX/02LM;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v5, :cond_10

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    iget-object v1, v2, LX/1M8s;->LIZ:LX/02LM;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v5, :cond_12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :cond_12
    new-instance v0, LX/0c0t;

    invoke-direct {v0}, LX/0c0t;-><init>()V

    if-eqz v4, :cond_13

    invoke-virtual {v4, v0}, LX/030Y;->setConstraints(LX/0c0q;)V

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v2, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->a9(LX/030Y;Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void

    :cond_14
    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v2, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_d

    :cond_15
    const v0, 0x7f11abcf

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :sswitch_0
    const-string v0, "homepage_fresh"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x15

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "single_song"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "homepage_follow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto/16 :goto_b

    :sswitch_3
    const-string v0, "single_song_fresh"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x6

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "personal_homepage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "other_fans"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "discovery"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    goto/16 :goto_b

    :sswitch_7
    const-string v0, "fans"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_a

    :cond_17
    const/16 v0, 0x1a

    goto/16 :goto_b

    :sswitch_8
    const-string v0, "others_homepage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x3

    goto/16 :goto_b

    :sswitch_9
    const-string v0, "general_search"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "challenge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "search_result"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_a

    :cond_19
    const/16 v0, 0x17

    goto/16 :goto_b

    :sswitch_c
    const-string v0, "challenge_fresh"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x5

    goto/16 :goto_b

    :sswitch_d
    const-string v0, "other_following"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    goto/16 :goto_b

    :sswitch_e
    const-string v0, "homepage_hot"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto/16 :goto_b

    :sswitch_f
    const-string v0, "hot_search_video_board"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x18

    goto/16 :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1d
    if-eqz v14, :cond_8

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v11, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    goto/16 :goto_3

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_23
    const/high16 v0, 0x43480000    # 200.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_3

    const/high16 v11, 0x43480000    # 200.0f

    goto/16 :goto_2

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    if-eqz v13, :cond_2d

    iget-object v9, v2, LX/1M8s;->LIZ:LX/02LM;

    if-nez v9, :cond_28

    const/4 v9, 0x0

    :cond_28
    new-instance v4, LX/12Vv;

    invoke-direct {v4, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d0e9b

    const/4 v7, 0x0

    invoke-static {v0, v6, v11, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a7736

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_29
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1M8v;

    invoke-direct {v0, v2}, LX/1M8v;-><init>(LX/1M8s;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_2a
    const v0, 0x7f0a773f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1M8y;

    invoke-direct {v0, v2}, LX/1M8y;-><init>(LX/1M8s;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    new-instance v0, LY/ACListenerS26S1300000_37_I1;

    const/16 v19, 0x1

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LY/ACListenerS26S1300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/00fM;->O9(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v4, v6, v1, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v6, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v1, 0x7f0d0e9d

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a4fee

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/1M8s;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M8u;

    iget-boolean v0, v0, LX/1M8u;->LIZ:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Landroid/view/View;->setTextAlignment(I)V

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2b

    move-object v1, v6

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2b
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v10, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/1M8s;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1M8u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    iget v0, v7, LX/1M8u;->LIZJ:I

    :goto_e
    invoke-virtual {v9, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v10, v7, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;I)V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v8, v0

    :cond_2c
    iput-object v8, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v9, LX/10iv;

    move-object/from16 v21, v7

    move-object/from16 v19, v10

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object v12, v2

    move-object v14, v5

    invoke-direct/range {v9 .. v18}, LX/10iv;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/03KJ;LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS399S0200000_27_I1;LX/12Vv;Landroid/view/View;)V

    invoke-static {v0, v9}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v22}, LX/1M8s;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6}, LX/0fCC;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;

    const/16 v25, 0x2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS38S0310000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v4, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v0, v4, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v2, LX/1M8s;->LIZJ:LX/04Ai;

    :cond_2d
    return-void

    :cond_2e
    iget v0, v7, LX/1M8u;->LIZIZ:I

    goto/16 :goto_e

    :sswitch_data_0
    .sparse-switch
        -0x6dcb3e63 -> :sswitch_0
        -0x67386954 -> :sswitch_1
        -0x4bc3bede -> :sswitch_2
        -0x3f21fe25 -> :sswitch_3
        -0x218c1cf3 -> :sswitch_4
        -0xae30471 -> :sswitch_5
        -0x7397a50 -> :sswitch_6
        0x2fd7c0 -> :sswitch_7
        0x303fbd4a -> :sswitch_8
        0x3b8904df -> :sswitch_9
        0x539a7c63 -> :sswitch_a
        0x54fd3294 -> :sswitch_b
        0x59c58252 -> :sswitch_c
        0x5fb2d822 -> :sswitch_d
        0x64d8ec7c -> :sswitch_e
        0x6b4e133d -> :sswitch_f
    .end sparse-switch
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "426"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method
