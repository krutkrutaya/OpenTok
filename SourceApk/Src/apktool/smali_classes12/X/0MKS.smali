.class public final LX/0MKS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MKS;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MKS;

    invoke-direct {v0}, LX/0MKS;-><init>()V

    sput-object v0, LX/0MKS;->LIZ:LX/0MKS;

    sget-object v1, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;

    sput-object v0, LX/0MKS;->LIZIZ:Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0MKS;IJIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 39

    const/16 v6, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, p2

    move-object/from16 v34, p25

    if-eqz v34, :cond_1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0MKU;->PRELOAD:LX/0MKU;

    :goto_0
    sget-object v0, LX/0MKV;->HOMEPAGE_FOLLOW:LX/0MKV;

    invoke-static {v1, v0}, LX/0Jfc;->LIZIZ(LX/0MKU;LX/0MKV;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    :goto_1
    sget-object v1, LX/0MKS;->LIZIZ:Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object/from16 p0, p29

    move-object/from16 v38, p28

    move-object/from16 v36, p27

    move-object/from16 v35, p26

    move/from16 v32, p23

    move-object/from16 v31, p22

    move-object/from16 v30, p21

    move-object/from16 v29, p20

    move-object/from16 v28, p19

    move-object/from16 v27, p18

    move-object/from16 v26, p17

    move-object/from16 v25, p16

    move-object/from16 v24, p15

    move-object/from16 v23, p14

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-wide/from16 v9, p7

    move/from16 v7, p5

    move/from16 v5, p4

    move/from16 v15, p13

    move-object/from16 v33, p24

    move/from16 v2, p1

    move-object/from16 v14, p12

    move/from16 v8, p6

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v37, v17

    move-object/from16 p1, v17

    invoke-interface/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;->followFeedPost(IJIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;Ljava/lang/String;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v1, LX/0MKU;->REFRESH:LX/0MKU;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0MKU;->LOAD_MORE:LX/0MKU;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IJIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/05at;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;
    .locals 40

    const/4 v0, 0x1

    :try_start_0
    move/from16 v1, p24

    const-class v6, Lcom/ss/android/ugc/aweme/main/guide/IFollowTabBubbleGuideHelper;

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/main/guide/IFollowTabBubbleGuideHelper;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/main/guide/IFollowTabBubbleGuideHelper;->LIZIZ()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v17, ""

    goto :goto_0

    :cond_0
    move-object/from16 v17, v4

    :goto_0
    :try_start_1
    const-string v2, "following"

    invoke-static {v4, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v28, 0x1

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    :goto_1
    const-string v2, "Follow"

    invoke-static {v2}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v2

    invoke-interface {v2}, LX/05ob;->LIZJ()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {p22 .. p22}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p23 .. p23}, LX/05at;->getState()I

    move-result v5

    move-object/from16 v6, p25

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    goto :goto_2

    :cond_2
    move-object/from16 v35, v4

    :goto_2
    move-object/from16 v6, p26

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v34, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;

    move-object/from16 v38, p27

    move-object/from16 v39, p28

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    invoke-direct/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v26, p20

    move-object/from16 v25, p19

    move-object/from16 v24, p18

    move-object/from16 v23, p17

    move-object/from16 v21, p15

    move-object/from16 v20, p14

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-wide/from16 v12, p7

    move/from16 v11, p6

    move/from16 v9, p4

    move-wide/from16 v7, p2

    move/from16 v6, p1

    move/from16 v10, p5

    move/from16 v18, p12

    move-object/from16 v5, p0

    move-object/from16 v16, p11

    invoke-static/range {v5 .. v34}, LX/0MKS;->LIZIZ(LX/0MKS;IJIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v5

    new-instance v4, LX/0MZN;

    move-object v9, v4

    move-object v10, v6

    move v11, v1

    move-wide v12, v7

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0MZN;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;IJLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v3, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    if-ne v1, v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;-><init>()V

    return-object v0

    :cond_4
    invoke-static {v2}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
