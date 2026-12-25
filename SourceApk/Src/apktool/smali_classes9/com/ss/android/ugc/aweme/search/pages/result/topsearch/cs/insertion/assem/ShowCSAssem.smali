.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/assem/ShowCSAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/communicate/ClickSugAbility;
.implements LX/03fA;


# instance fields
.field public LL:LX/0Gj7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    return-void
.end method


# virtual methods
.method public final Jn(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    if-eqz v0, :cond_0

    iget v1, v0, LX/09j5;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/assem/ShowCSAssem;->LL:LX/0Gj7;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->La3(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GhF;->LJI(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/assem/ShowCSAssem;->LL:LX/0Gj7;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0Gj7;->LJIIJJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/assem/ShowCSAssem;->LL:LX/0Gj7;

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    new-instance v1, LX/0Gj7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Gj7;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;Landroidx/lifecycle/Lifecycle;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/assem/ShowCSAssem;->LL:LX/0Gj7;

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x848f40b

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final wF0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/0GX6;LX/0RRe;ZZ)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try show cs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p4

    invoke-virtual {v14}, LX/0RRe;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " keyword "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0GX6;->LJFF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " itemMobParam "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enteringDetail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_d

    invoke-static/range {p2 .. p2}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v7

    if-eqz v7, :cond_d

    if-nez v6, :cond_2

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    sget-object v13, LX/0GiV;->CLICK:LX/0GiV;

    const-string v11, "hot_user"

    if-eqz p6, :cond_c

    move-object v12, v11

    :goto_2
    sget-object v1, LX/0MEp;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string/jumbo v10, "video"

    const-string v9, "photo"

    const-string v1, "mix"

    const-string v8, "live"

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0GgG;

    invoke-direct {v2, v3, v3, v3}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/insertion/assem/ShowCSAssem;->LL:LX/0Gj7;

    if-eqz v1, :cond_7

    const-string v15, ""

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    move-object/from16 v16, v15

    :cond_4
    iput-object v5, v1, LX/0GhF;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, v1, LX/0Gj7;->LJIIJ:LX/0GX6;

    iput-object v14, v1, LX/0Gj7;->LJIIL:LX/0RRe;

    iput-object v7, v1, LX/0Gj7;->LJIIJJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget v6, v0, LX/09j5;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->La3(I)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0GhF;->LJI(ILjava/lang/String;)V

    :cond_5
    iget-object v0, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->La3(I)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    iput v3, v1, LX/0Gj7;->LJIILIIL:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    const-string v16, "fail"

    const-string v17, "aweme is ad"

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_9

    invoke-virtual {v1, v14, v5}, LX/0GhF;->LIZLLL(LX/0RRe;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Ghq;

    move-result-object v4

    :goto_4
    sget-object v0, LX/0Ghq;->GENERAL:LX/0Ghq;

    if-ne v4, v0, :cond_7

    iget-object v5, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-static {v14}, LX/1Arx;->LIZ(LX/0RRe;)Z

    move-result v0

    xor-int/2addr v6, v0

    invoke-virtual {v5, v3, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Wa3(IZ)V

    iget-object v0, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Sa3(I)V

    iget-object v0, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v15, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    const/16 v18, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move/from16 v17, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ka3(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0Ghq;LX/0GgG;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v4, LX/0Ghq;->GENERAL:LX/0Ghq;

    goto :goto_4

    :pswitch_0
    new-instance v2, LX/0GgG;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v10, v9

    :cond_a
    :goto_5
    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v11, v10, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v8

    goto :goto_5

    :pswitch_1
    new-instance v2, LX/0GgG;

    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v12, v8, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v2, LX/0GgG;

    const-string v1, "personal_homepage"

    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v12, v1, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    new-instance v2, LX/0GgG;

    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    new-instance v2, LX/0GgG;

    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v9, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    new-instance v2, LX/0GgG;

    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_6
    new-instance v2, LX/0GgG;

    const-string v1, "live_aggregation_card"

    invoke-virtual {v13}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const-string v12, "person"

    goto/16 :goto_2

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
