.class public final LX/0LLG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJIL:LX/0KjY;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;LX/0KjY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/0KjY;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/0LLG;->LL:J

    iput-object p3, p0, LX/0LLG;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iput-object p5, p0, LX/0LLG;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0LLG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LX/0LLG;->LLJJJIL:LX/0KjY;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Ljava/lang/Throwable;

    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v1, :cond_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/0LLG;->LL:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v7, v10}, LX/0ONt;->LJII(JZZ)V

    if-nez v9, :cond_1

    new-instance v9, Ljava/lang/Exception;

    const-string v1, "data is null"

    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v0, LX/0LLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->bb3()Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0LLD;->FAILED:LX/0LLD;

    invoke-virtual {v1}, LX/0LLD;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x10

    invoke-static/range {v7 .. v15}, LX/0ONt;->LJI(ILjava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v2, LX/0Xbr;

    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-direct {v2, v1, v9, v11}, LX/0Xbr;-><init>(Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;Ljava/lang/Throwable;LX/03z4;)V

    invoke-static {v4, v11, v11, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v2, v0, LX/0LLG;->LLJJIJIL:Ljava/util/ArrayList;

    const-string v1, "self_error"

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->kb3(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v9}, LX/0KP2;->LIZLLL(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_2
    move-object v12, v11

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0LLG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0ONt;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/0LLG;->LL:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v10, v10}, LX/0ONt;->LJII(JZZ)V

    invoke-static {v3, v10}, LX/0KQO;->LJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getCloseFriendCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-class v12, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v16, 0xe

    move v13, v7

    move v14, v7

    move v15, v7

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIJ(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/0Knr;->LIZ:LX/0Knr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Knr;->LJJJJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v1, LX/0Knr;->LIZ:LX/0Knr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Knr;->LIZIZ:Lcom/google/gson/n;

    invoke-static {v2, v1}, LX/0ONt;->LJ(Ljava/lang/Exception;Lcom/google/gson/n;)V

    :goto_2
    sget-object v1, LX/0KSH;->LIZ:LX/0KSH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KSH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v12, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v13

    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v14

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v15

    :goto_5
    invoke-static {v3}, LX/0KSJ;->LIZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;)Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-result-object v16

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v17

    :goto_6
    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;-><init>(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0KSK;

    invoke-direct {v1, v12, v11}, LX/0KSK;-><init>(Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;LX/03z4;)V

    invoke-static {v2, v11, v11, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v13, v0, LX/0LLG;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_7
    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->bb3()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0LLD;->SUCCESS:LX/0LLD;

    invoke-virtual {v1}, LX/0LLD;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x14

    move v12, v10

    move-object v14, v11

    move v15, v10

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v20}, LX/0ONt;->LJI(ILjava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1, v3}, LX/0ONt;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;)V

    :cond_7
    invoke-static {v11}, LX/0KP2;->LIZLLL(Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    new-instance v2, LX/0KSM;

    iget-object v1, v0, LX/0LLG;->LLJJJIL:LX/0KjY;

    invoke-direct {v2, v3, v1}, LX/0KSM;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;LX/0KjY;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v2, v0, LX/0LLG;->LLJJIJIL:Ljava/util/ArrayList;

    const-string v1, "self"

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->kb3(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_c

    :cond_8
    move-object v1, v11

    goto :goto_9

    :cond_9
    move-object/from16 v17, v11

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0ONt;->LJIIIZ()V

    goto :goto_8

    :cond_b
    move-object/from16 v17, v11

    goto :goto_6

    :cond_c
    move-object v15, v11

    goto/16 :goto_5

    :cond_d
    move-object v14, v11

    goto/16 :goto_4

    :cond_e
    move-object v13, v11

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v9

    :try_start_5
    iget-object v4, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v2, v0, LX/0LLG;->LLJJIJIL:Ljava/util/ArrayList;

    const-string v1, "self_error"

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->kb3(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/0LLG;->LL:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v7, v10}, LX/0ONt;->LJII(JZZ)V

    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v8, v0, LX/0LLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->bb3()Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0LLD;->FAILED:LX/0LLD;

    invoke-virtual {v1}, LX/0LLD;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x10

    invoke-static/range {v7 .. v15}, LX/0ONt;->LJI(ILjava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v9}, LX/0KP2;->LIZLLL(Ljava/lang/Throwable;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Xbs;

    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-direct {v2, v1, v9, v11}, LX/0Xbs;-><init>(Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;Ljava/lang/Exception;LX/03z4;)V

    invoke-static {v3, v11, v11, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_c

    :cond_f
    move-object v12, v11

    goto :goto_a

    :cond_10
    iget-object v1, v0, LX/0LLG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0ONt;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v0, v0, LX/0LLG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->ib3(Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0LLG;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v0, v0, LX/0LLG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->ib3(Ljava/util/concurrent/atomic/AtomicInteger;)V

    throw v2
.end method
