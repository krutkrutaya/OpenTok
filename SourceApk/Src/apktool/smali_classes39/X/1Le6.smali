.class public final LX/1Le6;
.super LX/0M0s;
.source "SourceFile"

# interfaces
.implements LX/0JxK;
.implements LX/0Kqi;


# instance fields
.field public final LLJJIJIIJIL:LX/0JxK;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JxK;)V
    .locals 1

    invoke-direct {p0}, LX/0M0s;-><init>()V

    iput-object p1, p0, LX/1Le6;->LLJJIJIIJIL:LX/0JxK;

    const/4 v0, -0x1

    iput v0, p0, LX/1Le6;->LLJJJJJIL:I

    const-string v0, "discovery"

    iput-object v0, p0, LX/1Le6;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/1Hs7;

    iget-object v0, p1, LX/1Hs7;->LLJJJJ:LX/0Kqi;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/1Hs7;->LLJJJJ:LX/0Kqi;

    :cond_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1

    invoke-virtual {p1, p2, v5}, LX/0KB4;->g6(ILjava/lang/Object;)V

    iput-object v5, p1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, LX/1Hs7;->t6()V

    iget-object v4, p1, LX/1Hs7;->LLJJL:Landroid/view/View;

    iget v3, p1, LX/1Hs7;->LLJJJJLIIL:I

    iget v2, p1, LX/1Hs7;->LLJJJJJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v3, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-virtual {p1}, LX/1Hs7;->u3()V

    invoke-static {v5}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/1Hs7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/1Hs7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0b3a

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Hs7;

    invoke-direct {v0, p0, v1, p0}, LX/1Hs7;-><init>(LX/0JxK;Landroid/view/View;LX/0Kqi;)V

    return-object v0
.end method

.method public final synthetic LLLLLLLLL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic UL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Xn(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final Z9(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, LX/1Le6;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic cP(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic cS(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget v12, v8, LX/1Le6;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v0, 0x3

    const-string v5, "order"

    const-string v4, "feed_enter"

    const-string v3, "enter_from"

    const-string v9, "from_discovery_challenge"

    const-string v2, "music_id"

    move-object/from16 v18, p2

    if-nez v12, :cond_c

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "from_challenge_children_mode"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZ:LX/1LeA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZJ()LX/07bu;

    move-result-object v0

    iget-object v10, v8, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, v10}, LX/1Le7;->LIZIZ(LX/07bu;Ljava/util/List;)V

    iget-object v10, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->isAd()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v10, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getCreativeId()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getLogExtra()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    invoke-interface/range {v11 .. v17}, LX/0E2L;->LJIILIIL(Landroid/content/Context;JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :cond_1
    const-string v13, "challenge_id"

    const/4 v10, 0x2

    :goto_1
    iget-object v11, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    if-eqz v11, :cond_4

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    const-string v12, "discovery"

    invoke-virtual {v11, v3, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v8, LX/1Le6;->LLJJJIL:I

    if-nez v3, :cond_8

    iget-object v3, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tag_id"

    invoke-virtual {v11, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v2, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tag_line"

    invoke-virtual {v11, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    iget v2, v8, LX/1Le6;->LLJJJJJIL:I

    if-lt v2, v6, :cond_3

    sub-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x14

    add-int/2addr v3, v2

    invoke-virtual {v11, v3, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    iget-object v2, v11, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "//aweme/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v14, "id"

    invoke-virtual {v4, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, LX/1Le6;->LLJJJJLIIL:Ljava/lang/String;

    const-string v12, "refer"

    invoke-virtual {v4, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "video_from"

    invoke-virtual {v4, v11, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "video_type"

    invoke-virtual {v4, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    const-string v3, "profile_enterprise_type"

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, LX/1Le6;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "//duo"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v2, "duo_type"

    const-string v0, "duo_detail"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, LX/1Le6;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v4, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v11, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, LX/1Le6;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v11, v8, LX/0GRF;->mmItems:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_15

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    iget v3, v8, LX/1Le6;->LLJJJIL:I

    if-ne v3, v6, :cond_9

    iget-object v3, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget v3, v8, LX/1Le6;->LLJJJIL:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_a

    iget-object v2, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    const-string v2, "to_user_id"

    invoke-virtual {v11, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget v3, v8, LX/1Le6;->LLJJJIL:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    iget-object v2, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    const-string v2, "prop_id"

    invoke-virtual {v11, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    move-object v1, v9

    goto/16 :goto_0

    :cond_c
    const-string v1, "from_music_children_mode"

    const-string v10, "from_music"

    if-ne v12, v6, :cond_f

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v1, v10

    :cond_d
    new-instance v0, LX/1La4;

    invoke-direct {v0}, LX/1La4;-><init>()V

    iget-object v10, v8, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, v10}, LX/1Le7;->LIZIZ(LX/07bu;Ljava/util/List;)V

    :cond_e
    :goto_5
    move-object v13, v2

    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    if-ne v12, v11, :cond_10

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->createAwemeModel()LX/07bu;

    move-result-object v0

    const-string v1, "from_profile_other"

    const-string v13, "userid"

    goto :goto_6

    :cond_10
    if-ne v12, v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LJIIIIZZ()LX/1La7;

    move-result-object v0

    iget-object v1, v8, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, v1}, LX/1Le7;->LIZIZ(LX/07bu;Ljava/util/List;)V

    const-string v1, "from_sticker"

    const/16 v10, 0xf

    const-string v13, "sticker_id"

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x4

    const-string v13, ""

    if-ne v12, v0, :cond_14

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v1, v10

    :cond_12
    new-instance v0, LX/1La4;

    invoke-direct {v0}, LX/1La4;-><init>()V

    iget-object v10, v8, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, v10}, LX/1Le7;->LIZIZ(LX/07bu;Ljava/util/List;)V

    iget-object v10, v8, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v15, v8, LX/1Le6;->LLJJJJ:Ljava/lang/String;

    if-eqz v15, :cond_e

    if-ltz v10, :cond_e

    add-int/lit8 v14, v10, 0x1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    move-object v13, v10

    :cond_13
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v10, "top_sounds"

    invoke-virtual {v12, v3, v10, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12, v2, v15, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12, v14, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v10, "group_id"

    invoke-virtual {v12, v10, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v12, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v10}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    move-object v1, v13

    goto :goto_6

    :cond_15
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ids"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_16
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "enable_reuse_external_image"

    const/16 v2, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v6, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v2

    move-object/from16 v0, v18

    invoke-static {v0, v3, v2}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_17
    iget-object v0, v8, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v0, "extra_hashtag_tagline"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_18
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v4, "challenge"

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v3

    const-string v0, "cell_click"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "video_click"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "cell_type"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v3}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    return-void

    :cond_19
    const-string v4, "music"

    goto :goto_7
.end method

.method public final synthetic lN(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onBindFooterViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    return-void
.end method

.method public final onCreateFooterViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/1Le8;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1Le8;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0b3c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Le8;

    iget-object v0, p0, LX/1Le6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    invoke-direct {v1, v2, v0}, LX/1Le8;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;)V

    return-object v1
.end method

.method public final synthetic ot()V
    .locals 0

    return-void
.end method

.method public final pK()V
    .locals 1

    iget-object v0, p0, LX/1Le6;->LLJJIJIIJIL:LX/0JxK;

    invoke-interface {v0}, LX/0JxK;->pK()V

    return-void
.end method

.method public final vk(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
