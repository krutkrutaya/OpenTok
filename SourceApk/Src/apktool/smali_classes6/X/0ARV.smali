.class public final LX/0ARV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 12

    invoke-static {p0}, LX/0ARV;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v10, ""

    if-nez v5, :cond_1

    move-object v5, v10

    :cond_1
    invoke-static {}, LX/0Qjj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Qjj;->LIZLLL()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0Qjj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "show_aids_string_set"

    invoke-static {v2}, LX/0Qjj;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Qjj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2}, LX/0Qjj;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    new-instance v6, LX/0U4X;

    sget-object v1, LX/0U4Z;->HOMEPAGE_HOT:LX/0U4Z;

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-direct {v6, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    :cond_3
    invoke-static {v1}, LX/0ARV;->LIZLLL(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, v6}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_type"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttsocial_school_anchor_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    :cond_6
    invoke-static {v1}, LX/0ARV;->LJ(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static/range {v6 .. v11}, LX/0U3u;->LIZJ(LX/0U4X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, LX/0ARV;->LJ(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolContentType:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    const-string v3, "college_related_post"

    :cond_1
    return-object v3

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->viewerVerifyStatus:I

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    const-string v3, "college_member_post_potential"

    return-object v3

    :cond_3
    const-string v3, "college_member_post"

    return-object v3
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->viewerVerifyStatus:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolContentType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    const-string v3, "college_related_post_potential"

    :cond_1
    return-object v3

    :cond_2
    const-string v3, "college_member_post_potential"

    return-object v3
.end method

.method public static LJFF(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 20

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolId:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolName:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_b

    const-class v11, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    const/16 v15, 0xe

    const/4 v0, 0x0

    move v12, v8

    move v13, v8

    move v14, v8

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v13, LX/0U4X;

    sget-object v1, LX/0U4Z;->HOMEPAGE_HOT:LX/0U4Z;

    invoke-direct {v13, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;->LIZ()Ljava/lang/Class;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    :try_start_0
    invoke-static/range {p0 .. p0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v14, 0x0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    new-instance v6, LX/152M;

    invoke-direct {v6}, LX/152M;-><init>()V

    invoke-virtual {v7, v6, v8}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    new-instance v11, LX/0fGG;

    sget-object v12, LX/0fFP;->FIND_SCHOOL_FRIENDS:LX/0fFP;

    sget-object v15, LX/0fGE;->POST:LX/0fGE;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v3}, LX/0ARV;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/util/Map;

    move-result-object v19

    const/16 p0, 0x44

    move/from16 v18, v14

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v20}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    invoke-interface {v5, v2, v11}, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;->LIZJ(LX/02LM;LX/0fGG;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v6

    new-instance v9, LX/030F;

    invoke-direct {v9, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v9, v1

    :cond_2
    check-cast v9, Landroidx/fragment/app/Fragment;

    :goto_1
    if-eqz v9, :cond_1

    invoke-static {v9}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v9}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    if-eqz v9, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    invoke-static {v9, v6, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    if-eqz v6, :cond_1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v5, "CampusFlowFragmentInputLandingPage"

    sget-object v2, LX/0fFP;->FIND_SCHOOL_FRIENDS:LX/0fFP;

    invoke-static {v8, v5, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "CampusFlowFragmentInputEnterFrom"

    invoke-static {v8, v2, v13}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v5, "CampusFlowFragmentLandingTab"

    sget-object v2, LX/0fGE;->POST:LX/0fGE;

    invoke-static {v8, v5, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v2, "CampusFlowFragmentInsertAwemeId"

    invoke-static {v2, v5, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "CampusFlowFragmentInputSchoolMutualStruct"

    invoke-static {v8, v2, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-static {v4, v3}, LX/0ARV;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "CampusFlowFragmentInputMobParams"

    invoke-static {v8, v2, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v5, LX/12UD;

    const-string v2, "campus"

    invoke-direct {v5, v2, v7, v8}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    sget-object v2, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/11vC;

    invoke-direct {v3}, LX/11vC;-><init>()V

    sget-object v2, LX/11vJ;->SEVEN:LX/11vJ;

    iput-object v2, v3, LX/11vC;->LJII:LX/11vJ;

    sget-object v2, LX/0ddj;->IMMERSIVE_BACKGROUND:LX/0ddj;

    iput-object v2, v3, LX/11vC;->LJIIJ:LX/0ddj;

    invoke-virtual {v3}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v2

    iput-object v2, v5, LX/12UD;->LJ:LX/11xY;

    new-instance v2, LX/1OVH;

    const-string v19, "feed_component"

    const-string p0, "anchor_campus"

    const-string p1, "anchor"

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v21}, LX/1OVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, LX/12UD;->LJFF:LX/1OVH;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    const/4 v14, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    const-string v5, ""

    if-nez v9, :cond_3

    move-object v9, v5

    :cond_3
    invoke-static {}, LX/0Qjj;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0Qjj;->LIZLLL()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0Qjj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v6, "click_aids_string_set"

    invoke-static {v6}, LX/0Qjj;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0Qjj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v6}, LX/0Qjj;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    if-eqz p2, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    :cond_5
    invoke-static {v1}, LX/0ARV;->LIZLLL(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, v13}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_type"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttsocial_school_anchor_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    if-nez v14, :cond_b

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    sput-boolean v10, LX/0ARV;->LIZ:Z

    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    :cond_8
    invoke-static {v1}, LX/0ARV;->LJ(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v5, v1

    :cond_9
    move-object v15, v13

    move-object/from16 v19, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    invoke-static/range {v15 .. v21}, LX/0U3u;->LIZIZ(LX/0U4X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, LX/0ARd;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->fypAnchorShowThreshold:I

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->fypAnchorViewWithoutClickThreshold:I

    invoke-static {}, LX/0Qjj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Qjj;->LIZLLL()V

    invoke-static {}, LX/0Qjj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "show_aids_string_set"

    invoke-static {v0}, LX/0Qjj;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0Qjj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "click_aids_string_set"

    invoke-static {v0}, LX/0Qjj;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v1, v5, :cond_1

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    return v1
.end method
