.class public final LX/1M8P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0fHq;

.field public final synthetic LLJJJ:LX/1Eay;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUserItemCell;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZLX/0fHq;LX/1Eay;IILcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUserItemCell;I)V
    .locals 0

    iput-object p1, p0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p2, p0, LX/1M8P;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1M8P;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1M8P;->LLJJIJIL:LX/0fHq;

    iput-object p5, p0, LX/1M8P;->LLJJJ:LX/1Eay;

    iput p6, p0, LX/1M8P;->LLJJJIL:I

    iput p7, p0, LX/1M8P;->LLJJJJ:I

    iput-object p8, p0, LX/1M8P;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUserItemCell;

    iput p9, p0, LX/1M8P;->LLJJJJLIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    iget-boolean v2, v0, LX/1M8P;->LLJJIJI:Z

    iget-boolean v3, v0, LX/1M8P;->LLJJIJIIJIL:Z

    iget-object v1, v0, LX/1M8P;->LLJJIJIL:LX/0fHq;

    iget-object v1, v1, LX/0fHq;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    iget-object v1, v0, LX/1M8P;->LLJJIJIL:LX/0fHq;

    iget-object v1, v1, LX/0fHq;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v5

    iget-object v6, v0, LX/1M8P;->LLJJJ:LX/1Eay;

    iget v1, v0, LX/1M8P;->LLJJJIL:I

    iget v7, v0, LX/1M8P;->LLJJJJ:I

    add-int/2addr v7, v1

    sget-object v8, LX/1M8R;->ENTER_PROFILE:LX/1M8R;

    invoke-static/range {v2 .. v8}, LX/0U3u;->LJ(ZZIILX/1Eay;ILX/1M8R;)V

    new-instance v10, LX/0flm;

    iget-object v1, v0, LX/1M8P;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUserItemCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "school_community_page"

    const/4 v9, 0x0

    iget-object v1, v0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x24

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0flm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x2

    new-array v4, v7, [Lkotlin/Pair;

    iget-object v1, v0, LX/1M8P;->LLJJJ:LX/1Eay;

    invoke-virtual {v1}, LX/1Eay;->getParamValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_position"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v2, v4, v8

    iget v1, v0, LX/1M8P;->LLJJJJLIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_filter_connection"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v2, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0flm;->LIZJ(Ljava/util/Map;)LX/0fln;

    move-result-object v3

    const/4 v1, 0x4

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v5, "school_community_page"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "extra_previous_page"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    new-instance v7, LX/1MBf;

    const-string v8, "school_community_page"

    iget-object v1, v0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReason()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/1MBf;->Companion:LX/1M7E;

    iget-object v1, v0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1M7E;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v12

    iget-object v0, v0, LX/1M8P;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v16

    const-string v18, ""

    const/4 v2, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v2

    move-object/from16 v30, v9

    move/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v7 .. v34}, LX/1MBf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;LX/0AVQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Ljava/lang/Integer;LX/0P1m;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "recommend_enter_profile_params"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0fln;->LIZ(Ljava/util/Map;)LX/0fln;

    move-result-object v0

    invoke-interface {v0, v2, v9}, LX/0fln;->LIZIZ(ILandroid/view/View;)V

    return-void
.end method
