.class public final LX/0OX7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1M9C;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1M9C;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M9C;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;",
            "IJJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OX7;->LL:LX/1M9C;

    iput-object p2, p0, LX/0OX7;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0OX7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0OX7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iput p5, p0, LX/0OX7;->LLJJJ:I

    iput-wide p6, p0, LX/0OX7;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p1

    check-cast v2, LX/0CXQ;

    instance-of v0, v2, LX/0CXS;

    const/4 v9, 0x0

    const-string v16, "FollowFunnel"

    move-object/from16 v1, p0

    if-eqz v0, :cond_f

    check-cast v2, LX/0CXS;

    iget-object v0, v2, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0n2e;

    iget-object v14, v0, LX/0n2e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v3, v1, LX/0OX7;->LL:LX/1M9C;

    iget-object v0, v3, LX/1M9C;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/1M9C;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v32, 0x0

    iget v15, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->watchStatus:I

    iget v13, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->followStatus:I

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->contactName:Ljava/lang/String;

    iget v11, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isEnterprise:I

    iget-boolean v10, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isFollowSuccess:Z

    iget-boolean v8, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isFollowChange:Z

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->followerStatus:Ljava/lang/Integer;

    iget v6, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->followFrom:I

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget v3, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->preStatus:I

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isFromSharerCard:Z

    move/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v0

    move/from16 v21, v11

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v18, v15

    move/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->copy(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    move-result-object v6

    iget-object v3, v1, LX/0OX7;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0OX7;->LL:LX/1M9C;

    iget-object v5, v1, LX/0OX7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v1, LX/0OX7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget v3, v1, LX/0OX7;->LLJJJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-eq v3, v7, :cond_2

    const-string v7, "share_user_info_card"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v10

    iget-object v11, v0, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v31

    iget v12, v0, LX/1M9C;->LJIIJJI:I

    iget-object v7, v0, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    :cond_1
    iget v8, v0, LX/1M9C;->LJ:I

    new-instance v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v30, 0x0

    const/16 v36, 0x1

    move/from16 v33, v30

    move-object/from16 v34, v11

    move-object/from16 v35, v32

    move/from16 v37, v36

    move/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v32

    move/from16 v42, v3

    move/from16 v43, v36

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v43}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v10, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    new-instance v8, Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;

    iget-object v7, v0, LX/1M9C;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1M9C;->LJIJI:Ljava/lang/String;

    invoke-direct {v8, v7, v3}, Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    new-instance v7, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v3, v0, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowStatus(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowerStatus(I)V

    :goto_2
    sget-object v3, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0GN0;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    const-string v4, ""

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    iget-object v3, v0, LX/1M9C;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v4, v3

    :cond_5
    invoke-static {v7, v8, v5, v4}, LX/0cIf;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, LX/03Sb;->LIZ:I

    const-string v4, "logicAfterFollowSuccess, follow finish, follow result: success"

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/0B9J;->LIZIZ:LX/0B9J;

    invoke-virtual {v3}, LX/0B9J;->LJIIJ()V

    :cond_6
    const-class v27, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;

    const/16 v28, 0x0

    const/16 v31, 0xe

    const/16 v35, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-wide v3, v0, LX/1M9C;->LJIIZILJ:J

    iget-object v7, v0, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v35

    :cond_7
    const/16 v36, 0x1

    move-object/from16 v33, v7

    move-object/from16 v34, v32

    move-object/from16 v28, v8

    move-wide/from16 v29, v3

    invoke-interface/range {v28 .. v36}, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;->LIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    const/4 v3, 0x1

    invoke-static {v0, v6, v3}, LX/1M9U;->LIZ(LX/1M9C;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Z)V

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v2

    sget-object v0, LX/0CXV;->Net:LX/0CXV;

    if-ne v2, v0, :cond_9

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LJ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget v2, v1, LX/0OX7;->LLJJJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eq v2, v0, :cond_9

    iget-object v2, v1, LX/0OX7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v1, v1, LX/0OX7;->LL:LX/1M9C;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Na3(LX/1M9C;I)J

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ:LX/0TA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TA0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ()V

    :cond_9
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    return-object v1

    :cond_b
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    sget-object v7, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v9

    iget-object v10, v0, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v31

    iget v11, v0, LX/1M9C;->LJIIJJI:I

    iget-object v7, v0, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v40

    :goto_3
    iget v8, v0, LX/1M9C;->LJ:I

    new-instance v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v30, 0x0

    const/16 v36, 0x1

    move/from16 v33, v30

    move-object/from16 v34, v10

    move-object/from16 v35, v32

    move/from16 v37, v36

    move/from16 v39, v8

    move-object/from16 v41, v32

    move/from16 v42, v3

    move/from16 v43, v30

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v43}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v9, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    const/16 v40, 0x0

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/0QqN;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0mLS;->LIZIZ(LX/0CXQ;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0OX7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v8, v1, LX/0OX7;->LL:LX/1M9C;

    iget-wide v4, v1, LX/0OX7;->LLJJJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_10

    sget-object v3, LX/05bI;->LIZIZ:LX/05bI;

    iget-object v0, v8, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v0}, LX/05bI;->LJJJIL(JLjava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ:LX/0TA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TA0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZIZ()V

    move-object v8, v2

    check-cast v8, LX/0QqN;

    iget-object v0, v8, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-static {v0}, LX/0lvr;->LIZIZ(Ljava/lang/Throwable;)LX/0Chs;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    if-eqz v0, :cond_16

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v3, v1, LX/0OX7;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v5, v1, LX/0OX7;->LL:LX/1M9C;

    iget-object v8, v8, LX/0QqN;->LIZLLL:LX/0M5J;

    iget-object v0, v1, LX/0OX7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v4, Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;

    iget-object v3, v5, LX/1M9C;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1M9C;->LJIJI:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_12

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v12

    iget-object v11, v5, LX/1M9C;->LIZ:Ljava/lang/String;

    iget v10, v5, LX/1M9C;->LJIIJ:I

    iget v13, v5, LX/1M9C;->LJIIJJI:I

    iget-object v9, v5, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v4, v5, LX/1M9C;->LJ:I

    new-instance v3, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    const/4 v0, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v24, 0x1

    const/16 v30, -0x1

    move/from16 v21, v6

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move/from16 v31, v6

    move-object/from16 v22, v11

    move/from16 v18, v6

    move/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v12, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0lvr;->LIZIZ(Ljava/lang/Throwable;)LX/0Chs;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    const-class v9, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;

    const/16 v13, 0xe

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;

    if-eqz v11, :cond_14

    iget v3, v5, LX/1M9C;->LJIIJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v3, v5, LX/1M9C;->LJIIZILJ:J

    iget-object v10, v5, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-static {v8}, LX/0lvr;->LIZJ(LX/0M5J;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v9, v21

    move-object/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v17, v11

    move-wide/from16 v18, v3

    move-object/from16 v22, v10

    invoke-interface/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;->LIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    new-instance v10, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v4, v5, LX/1M9C;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v3

    invoke-direct {v10, v4, v3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    invoke-static {v8}, LX/0lvr;->LIZIZ(Ljava/lang/Throwable;)LX/0Chs;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v3

    :goto_8
    iput v3, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v5, v10, v6}, LX/1M9U;->LIZ(LX/1M9C;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Z)V

    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "logicAfterFollowFailed, errorCode "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorReason "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0lvr;->LIZJ(LX/0M5J;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", followStatus "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, LX/1M9C;->LJIIJ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", eventType "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", logId "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0OX7;->LL:LX/1M9C;

    iget-boolean v1, v1, LX/1M9C;->LJIJ:Z

    if-eqz v1, :cond_9

    sget-object v3, LX/07fa;->LIZ:LX/03Oz;

    new-instance v1, LX/0ltZ;

    invoke-direct {v1, v2, v0}, LX/0ltZ;-><init>(LX/0CXQ;LX/03z4;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_13
    const/4 v3, -0x1

    goto :goto_8

    :cond_14
    move-object/from16 v9, v21

    goto :goto_7

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
