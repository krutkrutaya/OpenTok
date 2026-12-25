.class public final LX/0KMY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0KMZ;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;
    .locals 33

    move-object/from16 v30, p2

    move-object/from16 v11, p1

    move-object/from16 v3, p0

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/0KMZ;->COLD_LAUNCH:LX/0KMZ;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    sget-object v25, LX/05at;->NONE:LX/05at;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object v11, v12

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v30, v12

    :cond_2
    const/16 v0, 0x65

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    const/4 v4, 0x1

    const-string v19, ""

    const/4 v7, 0x0

    if-nez v2, :cond_3

    move-object/from16 v16, v19

    :goto_1
    const-string v0, "feed"

    invoke-static {v0}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v2, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_4
    move-object/from16 v25, v12

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/0KMa;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v4, :cond_6

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/16 v26, 0x0

    goto :goto_3

    :cond_6
    const/16 v26, 0x1

    :goto_3
    sget-object v0, LX/0KMZ;->PUSH_LANDING:LX/0KMZ;

    if-ne v3, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    sget-object v0, LX/0M5a;->LIZ:LX/0M5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5a;->LIZJ()Ljava/lang/String;

    move-result-object v29

    sget-object v2, LX/0MKS;->LIZ:LX/0MKS;

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isUidContactPermisioned()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v14, 0x1

    goto :goto_6

    :cond_9
    const/4 v14, 0x2

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v18

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/06nK;->LJ()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/06nK;->LIZLLL()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v23

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsContactsUploaded()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v19, v0

    :cond_a
    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const-class v31, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;

    const/16 p2, 0xe

    move/from16 v32, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move-object/from16 p3, v12

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;->LIZIZ()Ljava/util/List;

    move-result-object v27

    goto :goto_7

    :cond_b
    move-object/from16 v27, v12

    :goto_7
    if-nez v1, :cond_c

    move-object/from16 v30, v12

    :cond_c
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move v8, v7

    move-object v13, v12

    move v15, v7

    move-object/from16 v28, v12

    invoke-virtual/range {v2 .. v30}, LX/0MKS;->LIZ(IJIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/05at;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_d

    const-wide/16 v7, 0x0

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0MZN;

    move-object v4, v1

    move/from16 v6, v26

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, LX/0MZN;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;IJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->setFromPreload(Z)V

    goto :goto_8

    :cond_d
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    return-object v12
.end method
