.class public final LX/0PQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GbM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VU(LX/0Gbh;)V
    .locals 31

    sget-object v3, LX/0RZW;->LIZ:Ljava/util/Set;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0AtM;->LIZIZ(Ljava/util/Map;)V

    new-instance v5, LX/0CsN;

    iget-object v0, v1, LX/0Gbh;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v5, v3, v4}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0CsN;->LJIIIIZZ()V

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/1BAD;

    invoke-direct {v3, v1}, LX/1BAD;-><init>(LX/0Gbh;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v7, v1, LX/0Gbh;->LIZ:Landroid/view/View;

    iget-object v3, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4e

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4e

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v6}, LX/0ECW;->LIZIZ(J[I)V

    invoke-static {v3, v4}, LX/0Ggn;->LIZ(J)V

    iget-object v13, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v1, LX/0Gbh;->LJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->o:Ljava/lang/String;

    invoke-static {}, LX/0U7d;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v3

    iget-object v6, v3, LX/09Nb;->LIZ:LX/03Pk;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/03Pe;->isPlaying()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, LX/0Gbh;->LJI:Z

    if-nez v3, :cond_2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/1ArA;

    invoke-direct {v3, v6, v13}, LX/1ArA;-><init>(LX/03Pk;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-static {v3}, LX/0GgW;->LJIIJJI(Landroidx/fragment/app/Fragment;)V

    sget-object v4, LX/0RMO;->LIZ:LX/0RMO;

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0RMO;->LJIIIZ(I)V

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->F10()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/DualStreamViewModel;

    move-result-object v6

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLJ:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0GZy;->LL:LX/0E5r;

    :goto_1
    invoke-static {v6, v4, v3}, LX/0GsI;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/DualStreamViewModel;Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;LX/0E5r;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1f

    iget-object v6, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v4, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->p:Ljava/lang/String;

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v6, v4, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v6, :cond_3

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->p:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/0Ggx;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    const-class v14, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZJ()LX/0GNr;

    move-result-object v8

    :goto_3
    new-instance v6, LX/1Ar8;

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {v6, v4, v13, v0, v8}, LX/1Ar8;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0PQi;LX/0GNr;)V

    if-eqz v8, :cond_1c

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v8, v6}, LX/0GNr;->LJII(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {}, LX/049m;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v9, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0CbE;

    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->o:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_6
    check-cast v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v10, v4, LX/0GZy;->LLJLL:Ljava/lang/String;

    :goto_7
    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->o:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->surveyType:Ljava/lang/String;

    new-instance v4, LX/0XxO;

    invoke-direct {v4, v10, v9, v8, v6}, LX/0XxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v4, LX/0XxP;->LIZ:LX/0XxO;

    :cond_5
    iget-object v4, v1, LX/0Gbh;->LIZLLL:LX/0GX6;

    invoke-static {}, LX/0VWE;->LIZ()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_18

    sget v6, LX/1azP;->LIZ:I

    if-lt v6, v8, :cond_18

    iget-object v6, v1, LX/0Gbh;->LJIIZILJ:LX/1Uwi;

    if-eqz v6, :cond_18

    const/16 v22, 0x1

    :cond_6
    :goto_8
    iget-object v5, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const-string v5, "//aweme/detail"

    invoke-static {v6, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    const-string v6, "id"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v5, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "refer"

    const-string v10, "general_search"

    invoke-virtual {v8, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "video_from"

    const-string v5, "from_search_mix"

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v6, v1, LX/0Gbh;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v5, "source_btm_token"

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    iget-object v5, v1, LX/0Gbh;->LJIILJJIL:Ljava/lang/Float;

    if-eqz v5, :cond_8

    const-string v6, "extra_seek_progress"

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    :cond_8
    iget-object v5, v1, LX/0Gbh;->LJIILL:Ljava/lang/Float;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const-string v5, "extra_search_seek_progress"

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    :cond_9
    const-string v6, "profile_enterprise_type"

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v5

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v6, "page_type"

    const/16 v5, 0x9

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v5, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v6

    const-string v21, "search_keyword"

    move-object/from16 v5, v21

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "is_update_search_result_id"

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_17

    iget-object v5, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_9
    const-string v9, "search_id"

    invoke-virtual {v8, v9, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_16

    iget-object v6, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_a
    const-string v5, "playlist_search_id"

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v20, "is_from_video"

    move-object/from16 v5, v20

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_15

    iget-object v5, v4, LX/0GX6;->LIZLLL:Ljava/lang/String;

    :goto_b
    const-string v3, "key_search_type"

    invoke-virtual {v8, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const v3, 0xff00

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/0GX6;->LJJI:Ljava/lang/String;

    :goto_c
    const-string v3, "tns_ban_type"

    invoke-virtual {v8, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_13

    iget-object v5, v4, LX/0GX6;->LJJIFFI:Ljava/lang/String;

    :goto_d
    const-string v3, "use_scenario"

    invoke-virtual {v8, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "previous_page"

    invoke-virtual {v8, v3, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v16, LX/0AVw;->Companion:LX/0AWM;

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->C1()LX/04J8;

    move-result-object v5

    if-eqz v5, :cond_12

    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_e
    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v3, :cond_11

    iget-object v5, v3, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    :goto_f
    const-string v3, "search_session_id"

    invoke-virtual {v8, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v3, "end_to_end_search_session_id"

    invoke-virtual {v8, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const-string v19, "search_enter_position"

    const-string v6, "video"

    if-nez v3, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-nez v3, :cond_a

    move-object/from16 v3, v19

    invoke-virtual {v8, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    const-string v5, "search_detail"

    const/4 v3, 0x1

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v18, "last_from_group_id"

    const-string v5, "1"

    const-string v17, ""

    if-nez v11, :cond_b

    iget-object v3, v1, LX/0Gbh;->LJIJ:LX/0XqM;

    if-eqz v3, :cond_c

    :cond_b
    iget-object v3, v1, LX/0Gbh;->LJIJ:LX/0XqM;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0XqM;->LIZ:Ljava/util/Map;

    invoke-static {v3}, LX/1B9y;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :goto_10
    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v3, :cond_e

    iget-object v12, v3, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v12, :cond_e

    :goto_11
    move-object/from16 v3, v18

    invoke-interface {v11, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    const/16 v27, 0x0

    const/16 v24, 0x1

    move-object/from16 v23, v3

    move/from16 v25, v24

    move-object/from16 v26, v11

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;-><init>(ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "feed_anchor_custom_data"

    invoke-virtual {v8, v11, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    iget-object v11, v1, LX/0Gbh;->LJIIJ:Ljava/lang/String;

    if-eqz v11, :cond_d

    const-string v3, "cid"

    invoke-virtual {v8, v3, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    iget-object v3, v1, LX/0Gbh;->LJIIL:Ljava/util/Map;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v11, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_12

    :cond_e
    move-object/from16 v12, v17

    goto :goto_11

    :cond_f
    invoke-static {v13, v11, v4}, LX/1B9y;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/0GX6;)Ljava/util/Map;

    move-result-object v15

    const-string v14, "use_custom_entrance_form"

    invoke-interface {v15, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "entrance_form"

    const-string v3, "search_video_single_anchor"

    invoke-interface {v15, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, LX/0Gbh;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;

    if-eqz v11, :cond_10

    iget-object v3, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v11}, LX/0GUc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v15, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jump_pdp_based_on_product_id"

    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v15}, LX/1B9y;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_10

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v22, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v5

    invoke-static {v7, v6, v2, v15, v15}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v2

    goto/16 :goto_8

    :cond_19
    move-object v10, v2

    goto/16 :goto_7

    :cond_1a
    move-object v8, v2

    goto/16 :goto_5

    :cond_1b
    move-object v6, v2

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v6}, LX/1Ar8;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1d
    move-object v8, v2

    goto/16 :goto_3

    :cond_1e
    move-object v4, v2

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_20

    const-class v14, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZJ()LX/0GNr;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, LX/0GNr;->LJJII()V

    :cond_20
    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLZZ:LX/0GhD;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->o:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/0GhD;->LJJIJIL(Ljava/lang/String;)V

    iget-object v4, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->l:LX/0RJL;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v4

    sput-object v4, LX/0Pes;->LIZ:LX/07bu;

    goto/16 :goto_4

    :cond_21
    move-object v3, v2

    goto/16 :goto_1

    :cond_22
    iget-boolean v3, v1, LX/0Gbh;->LJIJI:Z

    if-eqz v3, :cond_4d

    const-string v3, "is_comment_external"

    const/4 v11, 0x1

    invoke-virtual {v8, v3, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :goto_13
    const-string v12, "is_from_search_key_frame_anchor"

    iget-boolean v3, v1, LX/0Gbh;->LJIIJJI:Z

    invoke-virtual {v8, v12, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "activity_has_activity_options"

    invoke-virtual {v8, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_23
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const-string v3, "vod_tag"

    const-string v2, "search_inner"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLLZIL:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v2, "search_ad_result_page_token"

    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v2, "feed_param_extra"

    invoke-virtual {v8, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v22, :cond_25

    iget-object v11, v1, LX/0Gbh;->LJIIZILJ:LX/1Uwi;

    if-eqz v11, :cond_25

    const-string v3, "search_seamless_to_detail"

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "search_video_info"

    invoke-virtual {v11}, LX/1Uwi;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_25
    invoke-static {}, LX/1AtL;->LIZ()Z

    move-result v2

    const-string v14, "search_result_id"

    if-eqz v2, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v2, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->DZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v24

    const-string v25, "c78057"

    const-string v26, ""

    const/4 v2, 0x2

    new-array v12, v2, [Lkotlin/Pair;

    if-eqz v4, :cond_26

    iget-object v11, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v11, :cond_27

    :cond_26
    move-object/from16 v11, v17

    :cond_27
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v2, v12, v11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object/from16 v11, v17

    :cond_28
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v2, v12, v11

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    iget-object v2, v1, LX/0Gbh;->LJIIIZ:Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v23, v3

    move-object/from16 v29, v2

    invoke-interface/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    :cond_29
    iget-object v2, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v2, v2, LX/04FG;

    if-eqz v2, :cond_2a

    sget v2, LX/1fdh;->LIZ:I

    if-gez v2, :cond_4c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v12, "search_ecom_video_disable_detail_saf"

    const/16 v11, 0x7c00

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v15, v11, v2, v12, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    sput v2, LX/1fdh;->LIZ:I

    :goto_14
    sget v2, LX/1fdh;->LIZ:I

    if-ne v2, v3, :cond_45

    invoke-static {v13}, LX/0GTr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_2a
    :goto_15
    invoke-virtual {v8}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v8

    new-instance v3, LX/1AbS;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, LX/1AbS;-><init>(Z)V

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {}, LX/0U7d;->LIZ()Z

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, LX/1c8o;->LIZ:LX/1c8o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c8o;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v13}, LX/1B43;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2b
    iget-object v2, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->DZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_44

    if-eqz v7, :cond_44

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_16
    if-eqz v4, :cond_43

    iget v2, v4, LX/0GX6;->LJIILL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_17
    iget-boolean v2, v1, LX/0Gbh;->LJIJI:Z

    invoke-static {v13, v2}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v1, LX/0Gbh;->LJIILLIIL:Ljava/util/Map;

    :goto_18
    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "general_search"

    iget-object v3, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v25

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :cond_2c
    iget-boolean v1, v1, LX/0Gbh;->LJFF:Z

    const/16 v8, 0x9

    move-object/from16 v22, v7

    move-object/from16 v24, v13

    move/from16 v27, v1

    move-object/from16 v28, v2

    invoke-static/range {v22 .. v28}, LX/1BKL;->LIZLLL(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;IZLjava/util/Map;)V

    iget-object v1, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLZIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

    if-eqz v1, :cond_2d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    if-eqz v2, :cond_2d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2d
    const/16 v1, 0x16

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "token_type"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_aladdin"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object/from16 v1, v17

    :cond_2e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "rank"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_search_scene"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v3, v1

    iget-object v1, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v3, v1

    new-instance v7, Lkotlin/Pair;

    const-string v2, "search_type"

    const-string v1, "general"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v7, v3, v1

    if-eqz v4, :cond_2f

    iget-object v1, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_30

    :cond_2f
    move-object/from16 v1, v17

    :cond_30
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_position"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    sget-object v7, LX/0AVw;->Companion:LX/0AWM;

    iget-object v2, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v1, :cond_40

    iget-object v6, v1, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v6, :cond_40

    :goto_19
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v2, v3, v1

    iget-object v2, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v1, :cond_3f

    iget-object v5, v1, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v5, :cond_3f

    :goto_1a
    new-instance v2, Lkotlin/Pair;

    const-string v1, "search_entrance"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aput-object v2, v3, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    move-object/from16 v5, v17

    :cond_31
    new-instance v2, Lkotlin/Pair;

    const-string v1, "list_item_id"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    aput-object v2, v3, v1

    if-eqz v4, :cond_32

    iget-object v5, v4, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_33

    :cond_32
    move-object/from16 v5, v17

    :cond_33
    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from_merge"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    aput-object v2, v3, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_34

    move-object/from16 v5, v17

    :cond_34
    new-instance v2, Lkotlin/Pair;

    const-string v1, "request_id"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    aput-object v2, v3, v1

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v5, "live_cover"

    :goto_1b
    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    aput-object v2, v3, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    move-object/from16 v5, v17

    :cond_35
    new-instance v2, Lkotlin/Pair;

    const-string v1, "group_id"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    aput-object v2, v3, v1

    iget-object v1, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    iget-object v5, v1, LX/0DG2;->feelgoodSurveyDataStr:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "feelgood_survey_data"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    aput-object v2, v3, v1

    if-eqz v4, :cond_36

    iget v1, v4, LX/0GX6;->LJIILL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    :cond_36
    move-object/from16 v5, v17

    :cond_37
    new-instance v2, Lkotlin/Pair;

    const-string v1, "search_outer_rank"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    aput-object v2, v3, v1

    iget-object v1, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v5, v1, LX/09hi;->LLLIILIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "search_enter_method"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    aput-object v2, v3, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    move-object/from16 v5, v17

    :cond_38
    new-instance v2, Lkotlin/Pair;

    const-string v1, "fullscreen_enter_doc_id"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    invoke-static {}, LX/04Lg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {}, LX/0Orl;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_39

    iget-object v1, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_3a

    :cond_39
    move-object/from16 v1, v17

    :cond_3a
    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "searchId = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3d

    iget-object v1, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0PQi;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLZZ:LX/0GhD;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0GZy;->LLJLL:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/04KL;->LIZ:Z

    sget-object v1, LX/04L9;->CLICK:LX/04L9;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object/from16 v0, v17

    :cond_3b
    invoke-static {v1, v10, v0, v2}, LX/04KL;->LJIIJ(LX/04L9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_3d
    const/4 v1, 0x0

    goto :goto_1c

    :cond_3e
    const-string v5, "video_cell"

    goto/16 :goto_1b

    :cond_3f
    move-object/from16 v5, v17

    goto/16 :goto_1a

    :cond_40
    move-object/from16 v6, v17

    goto/16 :goto_19

    :cond_41
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v2, v1, LX/0Gbh;->LJIILLIIL:Ljava/util/Map;

    if-eqz v2, :cond_42

    invoke-virtual {v3, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_42
    invoke-virtual {v3, v8}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_18

    :cond_43
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_44
    const/16 v26, -0x1

    goto/16 :goto_16

    :cond_45
    sget-object v12, LX/1F6y;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_46

    const/4 v2, 0x1

    :goto_1e
    const-string v11, "use_saf"

    if-eqz v2, :cond_47

    invoke-virtual {v8, v11, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_15

    :cond_46
    const/4 v2, 0x0

    goto :goto_1e

    :cond_47
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    if-ne v2, v3, :cond_2a

    if-nez v22, :cond_48

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v15

    div-int/2addr v15, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    div-int/2addr v12, v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v7, v15, v12, v3, v2}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_48
    const/4 v2, 0x2

    invoke-virtual {v8, v11, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v2, LX/1F6w;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v3, "saf_anim_delay_mode"

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v2, LX/1F6x;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v2, 0x0

    cmp-long v11, v15, v2

    if-lez v11, :cond_4a

    const-wide/16 v11, 0x2710

    cmp-long v2, v15, v11

    if-lez v2, :cond_49

    const-wide/16 v15, 0x2710

    :cond_49
    :goto_1f
    move-wide v2, v15

    :cond_4a
    const-string v11, "saf_anim_delay_timeout_ms"

    invoke-virtual {v8, v11, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_15

    :cond_4b
    const-wide/16 v15, 0x3e8

    goto :goto_1f

    :cond_4c
    const/4 v3, 0x1

    goto/16 :goto_14

    :cond_4d
    const/4 v11, 0x1

    goto/16 :goto_13

    :cond_4e
    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x8
    .end array-data
.end method
