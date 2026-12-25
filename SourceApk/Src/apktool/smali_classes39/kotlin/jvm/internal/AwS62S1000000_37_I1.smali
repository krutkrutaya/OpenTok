.class public Lkotlin/jvm/internal/AwS62S1000000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->$t:I

    move-object v1, p0

    const-string v0, "following_relation"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->requestId:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1MP5;

    const/4 v1, 0x0

    new-instance v5, LX/084X;

    new-instance v6, LX/1MJA;

    const/4 v8, 0x0

    iget-object v9, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xc

    move-object v7, v1

    move-object p0, v1

    invoke-direct/range {v6 .. v11}, LX/1MJA;-><init>(Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v6}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0xef

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/1MP5;->LIZ(LX/1MP5;Ljava/util/List;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1MP5;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->connectedRelationCount:I

    iget v2, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->fanCount:I

    iget v3, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->mutualCount:I

    iget-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->isFollowingTab:Z

    iget-boolean v6, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->isFollowerTab:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->hasVisitedFollowerTab:Z

    iget-boolean p0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->hasVisitedFriendsTab:Z

    iget-object p1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->isPrivacyGuideClosed:LX/1EjZ;

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->copy(IIIZLjava/lang/String;ZZZLX/1EjZ;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1M7v;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, v1}, LX/1M7v;->LIZ(LX/1M7v;LX/07Pa;Ljava/lang/String;LX/1M8D;I)LX/1M7v;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1N8g;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/1N8g;->LIZJ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1N8g;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const-string p0, "click_anchor"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "click_list"

    :cond_0
    iput-object p0, p1, LX/1N8g;->LIZJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1Lhx;

    const/4 v1, 0x0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/16 p1, 0x1b

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/1Lhx;->LIZ(LX/1Lhx;LX/1Ek1;LX/084X;Ljava/lang/String;LX/084X;LX/0JG3;I)LX/1Lhx;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getPartnerIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v7, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    iget-object v8, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    iget-object p0, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;->copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->copy(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getClientKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v7, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    iget-object v8, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    iget-object p0, v4, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;->copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->copy(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/1Mo2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const p1, 0xeffff

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v5

    move-object v12, v2

    move-object v13, v2

    move v15, v5

    move/from16 v16, v5

    move/from16 p0, v5

    invoke-static/range {v1 .. v18}, LX/1Mo2;->LIZ(LX/1Mo2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0JtF;ZILX/1Mnj;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;Ljava/lang/String;ZZZI)LX/1Mo2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0AK8;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0AK8;->LIZ:Ljava/lang/String;

    const-string p0, "auto"

    iput-object p0, p1, LX/0AK8;->LIZIZ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1MP5;

    const/4 v1, 0x0

    new-instance v5, LX/084X;

    new-instance v6, LX/1MJA;

    const/4 v8, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xa

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, LX/1MJA;-><init>(Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v6}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0xef

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/1MP5;->LIZ(LX/1MP5;Ljava/util/List;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1MP5;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1Laj;

    const/4 v1, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/4 p1, 0x7

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/1Laj;->LIZ(LX/1Laj;LX/084X;LX/084X;LX/084X;Ljava/lang/String;I)LX/1Laj;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    invoke-virtual {p1, v1, v2, p0, v0}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->copy(JLjava/lang/String;LX/0JG3;)Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0AK8;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0AK8;->LIZ:Ljava/lang/String;

    const-string p0, "download"

    iput-object p0, p1, LX/0AK8;->LIZIZ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1MeC;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v2, v1}, LX/1MeC;->LIZ(LX/1MeC;Ljava/lang/String;Ljava/lang/String;ZI)LX/1MeC;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "new_avatar_uri"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "direct_post"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    check-cast v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->userId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->secUserId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-boolean v15, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isSelf:Z

    iget-object v14, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->recommendList:Ljava/util/List;

    iget-object v13, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->jediListState:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-boolean v11, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isHotsoonHasMore:Z

    iget v10, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->vcdCount:I

    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->hotsoonText:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadCountMap:Ljava/util/HashMap;

    iget-object v7, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadUidList:Ljava/util/List;

    iget-object v6, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->pageToken:Ljava/lang/String;

    iget v5, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->liveSortBy:I

    iget-object v4, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->listState:LX/0JG3;

    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->payload:LX/1M3n;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->refresh:LX/084X;

    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->followingListOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->previousPage:Ljava/lang/String;

    move-object/from16 v28, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move/from16 v18, v11

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move v15, v15

    move-object v12, v12

    invoke-virtual/range {v12 .. v30}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILX/0JG3;LX/1M3n;LX/084X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0AK8;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0AK8;->LIZ:Ljava/lang/String;

    const-string p0, "download"

    iput-object p0, p1, LX/0AK8;->LIZIZ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$4(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$5(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$6(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$7(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$8(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$9(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$10(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$11(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$12(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$13(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$14(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$15(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$16(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$17(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;->invoke$18(Lkotlin/jvm/internal/AwS62S1000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
