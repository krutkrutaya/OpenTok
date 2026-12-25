.class public final LX/1MhH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ou1;


# instance fields
.field public final synthetic LIZ:LX/1Mjo;


# direct methods
.method public constructor <init>(LX/1Mjo;)V
    .locals 0

    iput-object p1, p0, LX/1MhH;->LIZ:LX/1Mjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 26

    const-string v25, "enter_method"

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1MhH;->LIZ:LX/1Mjo;

    invoke-virtual {v0}, LX/1Mjo;->getSpanClickInterceptor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1MhH;->LIZ:LX/1Mjo;

    invoke-virtual {v0}, LX/1Mjo;->getSpanClickInterceptor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1MhH;->LIZ:LX/1Mjo;

    iget-object v3, v0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    const-string v2, "c6053"

    const-string v1, "d2507"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/00zJ;->LJIJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v5, LX/1MhH;->LIZ:LX/1Mjo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v2

    const-string v16, "music_name"

    const/4 v0, 0x1

    const-string v17, "request_id"

    const-string v9, "search_result_id"

    const-string v11, "video_id"

    const-string v6, "1"

    const-string v8, "search_id"

    const-string v5, "id"

    const-string v12, "author_id"

    const-string v7, "group_id"

    const-string v24, ""

    const-string v10, "enter_from"

    if-ne v2, v0, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v2

    const/16 v0, 0xf

    if-ne v2, v0, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    const-string v5, "challenge_id"

    invoke-virtual {v2, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hashtag_removal_video_tag_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/12Vv;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11436a

    invoke-virtual {v7, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v4, v0

    const v0, 0x7f114369

    invoke-virtual {v6, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xcc

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/1Mjo;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;I)V

    invoke-static {v7, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hashtag_removal_video_prompt_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isCommerce()Z

    move-result v2

    const/4 v0, 0x0

    invoke-interface {v13, v11, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIL(Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v2, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1Mjo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v14

    const/4 v0, 0x7

    new-array v13, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v13, v0

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v13, v0

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v13, v0

    iget-object v0, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    iget-object v0, v0, LX/1MjT;->requestId:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v2, "impr_id"

    invoke-direct {v11, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v11, v13, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v0, "tag_id"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v11, v13, v0

    new-instance v11, Lkotlin/Pair;

    const-string v0, "is_from_video"

    invoke-direct {v11, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v11, v13, v0

    if-nez v14, :cond_a

    const-string v6, "0"

    :cond_a
    new-instance v12, Lkotlin/Pair;

    const-string v0, "is_display_sevensplit_screen"

    invoke-direct {v12, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    aput-object v12, v13, v11

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "challenge_title_click"

    invoke-static {v0, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isCommerce()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v12, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v12}, LX/0DhX;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v4, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    const-string v10, "search_keyword"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const-string v8, "rank"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    iget-object v0, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iget-object v6, v0, LX/1MjT;->requestId:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v11

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v19}, LX/0DhX;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_f
    iget-object v0, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    iget-object v4, v0, LX/1MjT;->requestId:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    const-string v7, "extra_challenge_from"

    const-string v8, "extra_challenge_is_hashtag"

    const-string v9, "aweme_id"

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "//duo"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v10, "duo_type"

    const-string v0, "duo_challenge"

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    const-string v7, "challenge_click"

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    invoke-interface {v5, v2, v0}, LX/0E2L;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v0, "draw_ad"

    invoke-static {v0, v7, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v2, 0x1

    :goto_3
    sget-object v8, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v7, LX/1MVn;

    invoke-direct {v7}, LX/1MVn;-><init>()V

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v7, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v24, v0

    :cond_1b
    move-object/from16 v0, v24

    iput-object v0, v7, LX/1MVn;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v7, v0}, LX/1MVn;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1MVn;->LJLJI:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1MVn;->LJLJJI:Ljava/lang/String;

    iput-boolean v2, v7, LX/1MVn;->LJLJJL:Z

    iput-object v6, v7, LX/1MVn;->LJJLJ:Ljava/lang/String;

    iget-object v2, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v2, :cond_2a

    const/4 v0, 0x0

    :goto_4
    iget-object v0, v0, LX/1MjT;->mPlayListType:Ljava/lang/String;

    iput-object v0, v7, LX/1MVn;->LJJZ:Ljava/lang/String;

    if-nez v2, :cond_29

    const/4 v0, 0x0

    :goto_5
    iget-object v0, v0, LX/1MjT;->mPlayListId:Ljava/lang/String;

    iput-object v0, v7, LX/1MVn;->LJJZZIII:Ljava/lang/String;

    if-nez v2, :cond_28

    const/4 v0, 0x0

    :goto_6
    iget-object v0, v0, LX/1MjT;->mPlayListIdKey:Ljava/lang/String;

    iput-object v0, v7, LX/1MVn;->LJJZZI:Ljava/lang/String;

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    iget-object v0, v2, LX/1MjT;->tabName:Ljava/lang/String;

    iput-object v0, v7, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    iget v0, v1, LX/1Mjo;->LLJJJJJIL:I

    invoke-static {v0, v2}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "click_in_video_name"

    iput-object v0, v7, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    iget-object v0, v0, LX/1MjT;->requestId:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1MVn;->LJJJJJL(Ljava/lang/String;)V

    iput-object v5, v7, LX/0ADm;->LJJII:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1MVn;->LJLJLJ:Ljava/lang/String;

    iget-object v5, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_21

    const/4 v5, 0x0

    :cond_21
    iget-object v3, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    const-string v0, "enter_tag_detail"

    const/4 v2, 0x0

    invoke-static {v5, v0, v3, v2}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :cond_22
    invoke-virtual {v8, v0, v7}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v5, v0, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v5, LX/08Sg;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v5, v4}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    :cond_25
    iget-object v2, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    const-string v0, "from_music"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_27
    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->CHALLENGE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    return-void

    :cond_28
    move-object v0, v2

    goto/16 :goto_6

    :cond_29
    move-object v0, v2

    goto/16 :goto_5

    :cond_2a
    move-object v0, v2

    goto/16 :goto_4

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_2c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v2

    const/16 v0, 0x33

    if-ne v2, v0, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_31

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    goto :goto_7

    :cond_2f
    const/4 v11, 0x0

    :cond_30
    check-cast v11, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    const-string v2, "//challenge/detail"

    :cond_32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :cond_33
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2766

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_2

    :cond_34
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v13

    const-string v23, "is_from_stitch_chain"

    const-string v22, "is_from_duet_chain"

    const-string v21, "video_from"

    const-string v4, "cid"

    const-string v20, "isChain"

    const-string v2, "//aweme/detail"

    const-string v0, "refer"

    const-wide/16 v18, 0x0

    const-string v14, "to_group_id"

    if-nez v13, :cond_5f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v15

    const/4 v13, 0x2

    if-eq v13, v15, :cond_35

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v15

    const/4 v13, 0x5

    if-eq v13, v15, :cond_35

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v15

    const/4 v13, 0x7

    if-ne v13, v15, :cond_5f

    :cond_35
    invoke-virtual {v1, v3}, LX/1Mjo;->LJ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v13

    if-eqz v13, :cond_5f

    iget-object v13, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_36

    const/4 v13, 0x0

    :cond_36
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v13, 0x40

    if-ne v15, v13, :cond_5f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v11

    const-string v6, "duet"

    const-string v8, "click_comment_chain"

    const/4 v9, 0x2

    if-ne v9, v11, :cond_40

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_37

    const/4 v9, 0x0

    :cond_37
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v9

    if-eqz v9, :cond_3f

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_38

    const/4 v9, 0x0

    :cond_38
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v17

    if-eqz v17, :cond_3f

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v15

    cmp-long v9, v15, v18

    if-eqz v9, :cond_3e

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v15

    cmp-long v9, v15, v18

    if-eqz v9, :cond_3d

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAliasCommentId()J

    move-result-wide v15

    cmp-long v13, v15, v18

    if-eqz v13, :cond_39

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAliasCommentId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    :cond_39
    :goto_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v15

    const/4 v13, 0x2

    if-ne v13, v15, :cond_3c

    new-instance v15, LX/063X;

    invoke-direct {v15}, LX/063X;-><init>()V

    iget-object v13, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v15, v10, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v7, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_3b

    const/4 v13, 0x0

    :cond_3b
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "reply_comment_id"

    invoke-virtual {v15, v13, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "reply_user_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v14, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v15, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v13}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3c
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    goto/16 :goto_d

    :cond_3d
    move-object/from16 v9, v24

    goto :goto_9

    :cond_3e
    move-object/from16 v11, v24

    goto :goto_8

    :cond_3f
    move-object/from16 v9, v24

    move-object/from16 v11, v24

    goto :goto_a

    :cond_40
    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_41

    const/4 v9, 0x0

    :cond_41
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v13

    const-string v11, "click_duet_icon"

    const-string v15, "chain_type"

    const/16 v9, 0x33

    if-ne v13, v9, :cond_46

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    iget-object v9, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13, v10, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_42

    const/4 v9, 0x0

    :cond_42
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v7, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_43

    const/4 v9, 0x0

    :cond_43
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v12, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v14, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v11, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_44

    const/4 v13, 0x0

    :cond_44
    iget-object v11, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    sget-object v9, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v9

    invoke-interface {v9, v11, v13}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_45
    :goto_c
    move-object/from16 v9, v24

    move-object/from16 v11, v24

    goto :goto_b

    :cond_46
    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_47

    const/4 v9, 0x0

    :cond_47
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v13

    const/16 v9, 0x34

    if-ne v13, v9, :cond_4a

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    iget-object v9, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_48

    const/4 v9, 0x0

    :cond_48
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_49

    const/4 v9, 0x0

    :cond_49
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v9, "click_react_icon"

    invoke-static {v9, v11}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_4a
    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_4b

    const/4 v9, 0x0

    :cond_4b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v13

    const/16 v9, 0x3a

    if-ne v13, v9, :cond_45

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    const-string v9, "stitch"

    invoke-virtual {v13, v15, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13, v10, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_4c

    const/4 v9, 0x0

    :cond_4c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v7, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_4d

    const/4 v9, 0x0

    :cond_4d
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v12, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v14, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v11, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :goto_d
    :try_start_0
    sget-object v13, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v13}, LX/065W;->LIZIZ()Z

    move-result v13

    if-eqz v13, :cond_5e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v14

    const/4 v13, 0x2

    if-ne v13, v14, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "aweme://aweme/detail/"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v3, v5, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    :cond_4e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v0, "last_group_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "click_comment_chain_source"

    if-nez v0, :cond_50

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4f
    :goto_e
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_50
    iget-object v0, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/1MjT;->clickCommentChainSource:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_e

    :cond_51
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v8

    const/4 v4, 0x5

    if-eq v4, v8, :cond_5c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v8

    const/4 v4, 0x7

    if-eq v4, v8, :cond_5c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v8

    const/4 v4, 0x4

    if-ne v4, v8, :cond_57

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_52

    const/4 v0, 0x0

    :cond_52
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_53

    const/4 v0, 0x0

    :cond_53
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_54

    const/4 v0, 0x0

    :cond_54
    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "anchor_type"

    invoke-virtual {v4, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_anchor_detail"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "//duet/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_55

    const/4 v0, 0x0

    :cond_55
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_56

    const/4 v0, 0x0

    :cond_56
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "origin_item_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "anchor_event_map"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v2, 0x1

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_58

    const/4 v0, 0x0

    :cond_58
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v0, 0x33

    if-ne v2, v0, :cond_5b

    const/4 v2, 0x1

    :goto_f
    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_59

    const/4 v0, 0x0

    :cond_59
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_5a

    const/4 v1, 0x1

    :goto_10
    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_5a
    const/4 v1, 0x0

    goto :goto_10

    :cond_5b
    const/4 v2, 0x0

    goto :goto_f

    :cond_5c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_5d

    const/4 v2, 0x0

    :cond_5d
    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v4, v2, v3, v0}, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_5e
    new-instance v2, LX/0cyQ;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_5f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v15

    const/4 v13, 0x5

    if-ne v15, v13, :cond_6c

    sget-object v13, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v15

    invoke-virtual {v13, v15}, LX/0BRn;->LIZJ(I)Z

    move-result v15

    if-eqz v15, :cond_6c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_1
    sget-object v8, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v8}, LX/065W;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_6b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget-object v8, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v9, v10, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v8, :cond_60

    const/4 v8, 0x0

    :cond_60
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v7

    invoke-virtual {v13, v7}, LX/0BRn;->LIZLLL(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "credit_item_category"

    invoke-virtual {v9, v7, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "quote_type"

    const-string v7, "personal"

    invoke-virtual {v9, v8, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v7, "click_quote_icon"

    invoke-static {v7, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v18

    if-eqz v7, :cond_6a

    const-class v11, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v11, :cond_62

    iget-object v8, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_61

    const/4 v7, 0x0

    :cond_61
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v15

    const-string v16, "desc"

    move-object v12, v7

    move-object v13, v8

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    :goto_11
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v7, "is_from_add_video_chain"

    invoke-virtual {v8, v7, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v5, 0x1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "comment_enter_method"

    const-string v0, "click_view_text_image_comment_post"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_63

    const/4 v0, 0x0

    :cond_63
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v0, "cmt_to_post_source_group_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "cmt_to_post_source_link_position"

    const-string v0, "desc"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v3, "from_comment_to_post_original_link"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "from_view_post_entry"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_65
    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_66

    const/4 v0, 0x0

    :cond_66
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    const/16 v0, 0x33

    if-ne v3, v0, :cond_69

    const/4 v3, 0x1

    :goto_12
    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_67

    const/4 v0, 0x0

    :cond_67
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_68

    const/4 v1, 0x1

    :goto_13
    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "feed_param_extra"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_68
    const/4 v1, 0x0

    goto :goto_13

    :cond_69
    const/4 v3, 0x0

    goto :goto_12

    :cond_6a
    const/4 v10, 0x0

    goto/16 :goto_11

    :catch_1
    :cond_6b
    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_6c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6d

    const/4 v0, 0x0

    :cond_6d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "name"

    const-string v2, "video_at"

    invoke-static {v0, v2, v5, v4}, LX/047M;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    move-object/from16 v0, v24

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v0, :cond_6e

    const/4 v0, 0x0

    :cond_6e
    iget-object v5, v0, LX/1MjT;->requestId:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "click_head"

    move-object/from16 v0, v25

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6f

    const/4 v0, 0x0

    :cond_6f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v5

    const-string v0, "enter_detail"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "personal_homepage"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_70

    const/4 v0, 0x0

    :cond_70
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v5}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_71

    const/4 v0, 0x0

    :cond_71
    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    :cond_72
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v5

    const/16 v0, 0xb

    if-ne v5, v0, :cond_73

    const-string v0, "is_from_bc_video"

    invoke-virtual {v4, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "self_mention_click"

    invoke-static {v0, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_74
    sget-object v5, LX/0AP0;->LIZIZ:LX/0AP0;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "self_click"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v6, "to_user_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_75

    const/4 v0, 0x0

    :cond_75
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_76

    const/4 v0, 0x0

    :cond_76
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v4, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_77

    const/4 v6, 0x0

    :cond_77
    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    const-string v7, "enter_personal_detail"

    invoke-static {v4, v6, v7, v0}, LX/0O1B;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_78

    const/4 v0, 0x0

    :cond_78
    invoke-interface {v8, v6, v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    move-object/from16 v0, v16

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v8, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v8}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_79

    move-object/from16 v6, v24

    :cond_79
    invoke-virtual {v8}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7a

    move-object/from16 v6, v24

    :cond_7a
    invoke-virtual {v8}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7b

    move-object/from16 v0, v24

    :cond_7b
    invoke-virtual {v4, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_7c

    const/4 v0, 0x0

    :cond_7c
    invoke-virtual {v5, v0, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_7d

    const/4 v0, 0x0

    :cond_7d
    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v5, LX/063X;

    const-string v4, "from_page"

    iget-object v0, v1, LX/1Mjo;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "aweme://user/profile/"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v4, "uid"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "sec_user_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "profile_from"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7e

    move-object v6, v0

    :cond_7e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_7f
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_80
    const/4 v6, 0x0

    goto :goto_15
.end method
