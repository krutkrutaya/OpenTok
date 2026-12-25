.class public final LX/0JOn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JOn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JOn;

    invoke-direct {v0}, LX/0JOn;-><init>()V

    sput-object v0, LX/0JOn;->LIZ:LX/0JOn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0XVc;

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, LX/0XVc;

    iget v2, v9, LX/0XVc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/0XVc;->LLJJIJIL:I

    :goto_0
    iget-object v6, v9, LX/0XVc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0XVc;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_c

    iget-object v5, v9, LX/0XVc;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;->getStatusList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;->getAllStoryMetadataList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;->getFilterStoryInfoList()Ljava/util/List;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_7

    invoke-static {v7, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    if-eqz v3, :cond_1

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/SocPubStatus;

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllStoryMetadata(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09uq;->LIZIZ:LX/09uq;

    invoke-virtual {v0}, LX/09uq;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v13

    :cond_5
    check-cast v6, Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;

    new-instance v2, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v0, p2

    invoke-direct {v3, v0, v5, v2, v6}, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;)V

    sget-object v0, LX/0JOo;->LIZ:LX/0JPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JPH;->LIZIZ:LX/0JOo;

    iput-object v5, v9, LX/0XVc;->LL:Ljava/lang/Object;

    iput v7, v9, LX/0XVc;->LLJJIJIL:I

    invoke-interface {v0, v3, v9}, LX/0JOo;->LIZ(Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, LX/0XVc;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, LX/0XVc;-><init>(LX/0JOn;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v10, LX/0ArL;->STORY:LX/0ArL;

    invoke-static {}, LX/0Atb;->values()[LX/0Atb;

    move-result-object v3

    array-length v2, v3

    :goto_5
    if-ge v4, v2, :cond_8

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v13, v1

    :cond_8
    if-nez v13, :cond_9

    sget-object v13, LX/0Atb;->DEFAULT:LX/0Atb;

    :cond_9
    new-instance v16, LX/0WGC;

    invoke-direct/range {v16 .. v16}, LX/0WGC;-><init>()V

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v9 .. v16}, LX/0AuL;->LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V

    :cond_a
    return-object v6

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 18

    const v0, 0x21aba

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0JZF;

    if-eqz v0, :cond_1

    move-object v7, v3

    check-cast v7, LX/0JZF;

    iget v2, v7, LX/0JZF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v7, LX/0JZF;->LLJJJ:I

    :goto_0
    iget-object v8, v7, LX/0JZF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0JZF;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v7, LX/0JZF;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0JZF;-><init>(LX/0JOn;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v13, p4

    if-eqz v13, :cond_5

    invoke-static {}, LX/0ADa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->toJsonString()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0JOo;->LIZ:LX/0JPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0JPH;->LIZIZ:LX/0JOo;

    iput-object v2, v7, LX/0JZF;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/0JZF;->LL:I

    iput v5, v7, LX/0JZF;->LLJJJ:I

    move/from16 v14, p5

    move-object/from16 v15, p2

    move-object/from16 v12, p1

    move-object/from16 v17, v7

    invoke-interface/range {v11 .. v17}, LX/0JOo;->LIZIZ(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v6

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget v4, v7, LX/0JZF;->LL:I

    iget-object v2, v7, LX/0JZF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;

    if-eqz v4, :cond_8

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    invoke-static {}, LX/0ADa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_8

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;->statusList:Ljava/util/List;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;->allStoryMetadata:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    :cond_8
    :goto_4
    if-eqz v10, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-object v8

    :cond_a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_8

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;->filterStoryInfo:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;->filterStoryIds:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_b

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    sget-object v9, LX/0ArV;->LIZJ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0ArV;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0ArV;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sput-object v1, LX/0ArV;->LJ:Ljava/lang/String;

    :cond_11
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_17

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/SocPubStatus;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->uid:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_b

    :cond_12
    const/4 v14, -0x1

    :goto_b
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_16

    if-ltz v14, :cond_16

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    if-eqz v6, :cond_15

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    :goto_d
    invoke-static {v0}, LX/0ArV;->LJI(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)J

    move-result-wide v15

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_14

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_14
    sget-object v0, LX/0ArV;->LIZLLL:Landroid/util/LruCache;

    new-instance v11, LX/0Xxi;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0Xxi;-><init>(JIJLjava/util/Set;)V

    invoke-virtual {v0, v2, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    monitor-exit v9

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
