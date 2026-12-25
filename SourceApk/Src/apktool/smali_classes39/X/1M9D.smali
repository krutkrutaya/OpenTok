.class public final LX/1M9D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1M9D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M9D;

    invoke-direct {v0}, LX/1M9D;-><init>()V

    sput-object v0, LX/1M9D;->LIZ:LX/1M9D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0Fcc;LX/0Tg1;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0Tg1;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPreviousPage(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(LX/0XQt;LX/0Tg1;Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/1M9E;

    invoke-direct {v1}, LX/1M9E;-><init>()V

    iput-object p0, v1, LX/1M9E;->LJJLIIIJ:LX/0XQt;

    iget-object v0, p1, LX/0Tg1;->LJIJJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1M9E;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Tg1;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Tg1;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1M9E;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p1, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1M9E;->LJJLIIIJJI:Ljava/lang/String;

    iput-object p2, v1, LX/1M9E;->LJJLIIIJJIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static LIZJ(LX/0XQs;LX/0Tg1;)V
    .locals 2

    new-instance v1, LX/1M9F;

    invoke-direct {v1}, LX/1M9F;-><init>()V

    iput-object p0, v1, LX/1M9F;->LJJLIIIJ:LX/0XQs;

    iget-object v0, p1, LX/0Tg1;->LJIJJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1M9F;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static LIZLLL(LX/0Fcc;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "object_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "report_type"

    const-string v0, "user"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void
.end method

.method public static LJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;)V
    .locals 5

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v4, LX/0XQo;

    move-object v3, p2

    move-object p2, v3

    invoke-direct/range {v4 .. v10}, LX/0XQo;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;)V

    invoke-direct {v1, v4}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const-string v4, "maf_list"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    :goto_0
    invoke-virtual {v3}, LX/0Fcc;->getAliasPermission()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    const-string p1, ""

    const/4 p3, 0x0

    invoke-static/range {v1 .. v8}, LX/0evB;->LIZ(Lcom/bytedance/common/utility/collection/WeakHandler;LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;)V
    .locals 89

    move-object/from16 v7, p4

    if-nez v7, :cond_0

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tg1;

    :cond_0
    iget-object v10, v7, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v12, v7, LX/0Tg1;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_1

    iget-object v12, v7, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v14, v7, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    iget-object v15, v7, LX/0Tg1;->LJ:Ljava/lang/String;

    move-object/from16 v11, p2

    invoke-virtual {v11}, LX/0Fcc;->getImprOrder()I

    move-result v8

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v20

    iget v6, v7, LX/0Tg1;->LJIIIZ:I

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v7, LX/0Tg1;->LJIIJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v7, LX/0Tg1;->LJIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "light_interaction_enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, v7, LX/0Tg1;->LJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "light_interaction_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v51

    iget-object v5, v7, LX/0Tg1;->LJIIJJI:Ljava/lang/String;

    iget-object v4, v7, LX/0Tg1;->LJII:Ljava/lang/String;

    iget-object v3, v7, LX/0Tg1;->LJIIL:Ljava/lang/String;

    iget-object v2, v7, LX/0Tg1;->LJIILIIL:Ljava/lang/String;

    new-instance v9, LX/0RQr;

    const/4 v13, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v1, 0x0

    const/4 v0, 0x0

    const v86, -0x60202478

    const/16 v87, -0x1801

    const v88, 0xffff

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v0

    move/from16 v28, v0

    move-object/from16 v29, v13

    move/from16 v30, v6

    move-object/from16 v31, v13

    move/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v0

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v5

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move/from16 v57, v0

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move/from16 v60, v0

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move/from16 v64, v0

    move/from16 v65, v0

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    invoke-direct/range {v9 .. v88}, LX/0RQr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1M7s;Ljava/util/Map;Ljava/lang/Integer;III)V

    new-instance v5, LX/0eFj;

    invoke-direct {v5}, LX/0eFj;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    iget-object v2, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v3, v2, LX/1M9C;->LJIIJ:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v3

    iget-object v2, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v3, v2, LX/1M9C;->LJIIJJI:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v3

    iget-object v2, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v3, v2, LX/1M9C;->LJIILIIL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    sget-object v3, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v2

    if-ne v4, v2, :cond_9

    sget-object v2, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v2

    :goto_0
    iget-object v3, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v2, v3, LX/1M9C;->LIZLLL:I

    iget-object v2, v9, LX/0RQr;->LIZIZ:Ljava/lang/String;

    iput-object v2, v3, LX/1M9C;->LJI:Ljava/lang/String;

    iget-object v2, v9, LX/0RQr;->LIZLLL:Ljava/lang/String;

    const-string v7, "click_rec_label"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_7

    const/16 v3, 0x1a

    :goto_1
    iget-object v2, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v3, v2, LX/1M9C;->LJ:I

    iget-object v2, v9, LX/0RQr;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_5

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v2, v0, LX/1M9C;->LJFF:I

    iput-boolean v6, v0, LX/1M9C;->LJIILJJIL:Z

    iput-object v11, v0, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v2, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v2, v0, LX/1M9C;->LJIJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZIZ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/07ha;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v9, v1}, LX/07ha;->dX1(LX/1M9C;LX/0RQr;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-object v2, v9, LX/0RQr;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v0, v0, v4}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, v9, LX/0RQr;->LJFF:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v9, LX/0RQr;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0, v0, v0, v4}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v3

    iget-object v2, v9, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v0, v0, v4}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v2

    if-eq v3, v2, :cond_2

    iget-object v2, v9, LX/0RQr;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0, v0, v0, v4}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v3, 0x14

    goto :goto_1

    :cond_8
    iget-object v2, v9, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v0, v0, v4}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v3

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v2

    goto/16 :goto_0
.end method
