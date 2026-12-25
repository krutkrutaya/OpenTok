.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1ZAP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1ZAV;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1ZAV;

    invoke-direct {v0, p0}, LX/1ZAV;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->LL:LX/1ZAV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)LX/19fk;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ZAP;

    iget-object v0, v0, LX/1ZAP;->LL:LX/1AuW;

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/1AuW;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchHelpPostCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_f

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    :goto_1
    const-string v11, ""

    if-eqz p6, :cond_d

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    move-object v0, v11

    :cond_1
    :goto_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v1, "search_id"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v1, "search_keyword"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p6, :cond_5

    if-eqz v2, :cond_4

    iget v1, v2, LX/09hi;->LL:I

    invoke-static {v1}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v1, "search_type"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v5, "enter_method"

    const-string v1, "click_next_button"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v5, LX/0Rkv;->LIZ:LX/0Rkv;

    if-eqz v3, :cond_6

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->question:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v11

    :cond_7
    if-eqz v2, :cond_8

    iget-object v8, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v11

    :cond_9
    if-eqz v3, :cond_c

    iget v10, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->editPageStyle:I

    :goto_4
    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->demandType:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v11, v1

    :cond_a
    const-string v12, "click_help_post"

    if-eqz v2, :cond_b

    iget-object v13, v2, LX/09hi;->LLLJ:Ljava/lang/String;

    :cond_b
    const/4 v1, 0x0

    const/16 v18, 0x900

    move-object/from16 v9, p4

    move-object/from16 v6, p1

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v18}, LX/0Rkv;->LIZ(LX/0Rkv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/19fk;

    move-result-object v0

    const/4 v3, 0x0

    const v23, 0x3ffff7

    move-object/from16 v4, p5

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v3

    move v12, v3

    move v13, v3

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-static/range {v0 .. v24}, LX/19fk;->copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    move-object/from16 v1, p3

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->Xa0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "search_result_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_f
    move-object v2, v13

    goto/16 :goto_1

    :cond_10
    move-object v4, v13

    :cond_11
    move-object v3, v13

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1ZAP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ZAP;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 10

    invoke-static {}, LX/0Rkt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0Rkv;->LIZ:LX/0Rkv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->LL:LX/1ZAV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
