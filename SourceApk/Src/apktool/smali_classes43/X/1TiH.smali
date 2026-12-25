.class public final LX/1TiH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti8;


# instance fields
.field public LL:LX/1BL8;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/1Thq;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:LY/AsS49S0100000_41_I1;

.field public final LLJJJJ:LX/1TiI;

.field public LLJJJJJIL:LX/1AeU;

.field public final LLJJJJLIIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LLJJL:LX/1TiJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1TiH;->LLJJIJIL:I

    new-instance v0, LX/1TiI;

    invoke-direct {v0, p0}, LX/1TiI;-><init>(LX/1TiH;)V

    iput-object v0, p0, LX/1TiH;->LLJJJJ:LX/1TiI;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1TiH;I)V

    iput-object v1, p0, LX/1TiH;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v0, LX/1TiJ;

    invoke-direct {v0, p0}, LX/1TiJ;-><init>(LX/1TiH;)V

    iput-object v0, p0, LX/1TiH;->LLJJL:LX/1TiJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TiT;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_12

    const-string v0, "content_card_auto_play_config"

    invoke-static {v1, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    :goto_0
    const-string v9, "auto_play_duration"

    if-eqz v3, :cond_11

    invoke-static {v3, v9}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    invoke-static {}, LX/0Y5l;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {}, LX/0dly;->LIZ()J

    move-result-wide v6

    :goto_2
    const/4 v4, 0x0

    if-eqz v8, :cond_f

    invoke-static {}, LX/0dlx;->LIZ()Z

    move-result v5

    :goto_3
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v8, :cond_0

    const-string v1, "single_auto_play_duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_replay_after_all_done"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Thx;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "search_keyword"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    const-string v1, "search_id"

    invoke-static {v0, v1}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "impr_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "expose_ratio"

    if-eqz v3, :cond_e

    invoke-static {v3, v2}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    long-to-float v12, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v12, v0

    if-eqz v3, :cond_7

    const-string v0, "expose_ratio_obj"

    invoke-static {v3, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v7, LX/1AeU;

    invoke-static {v3, v2}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_5
    const-string v0, "top"

    invoke-static {v8, v0}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    const-string v6, "bottom"

    invoke-static {v8, v6}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    invoke-direct {v7, v0, v1, v2, v3}, LX/1AeU;-><init>(JJ)V

    iput-object v7, v5, LX/1TiH;->LLJJJJJIL:LX/1AeU;

    :cond_7
    iget-object v9, v5, LX/1TiH;->LL:LX/1BL8;

    if-eqz v9, :cond_8

    invoke-static {}, LX/1BoG;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMixOptConfig;->autoPlayCheckInterval:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v13, v0

    :goto_6
    invoke-static {}, LX/1BoG;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMixOptConfig;->enableAntiExposure:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_7
    invoke-static {}, LX/1BoG;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMixOptConfig;->enablePreemptPlay:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_8
    iget-object v2, v5, LX/1TiH;->LLJJJJ:LX/1TiI;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TiH;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-interface/range {v9 .. v18}, LX/1BL8;->LIZ(JFJZZLX/1TiI;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    :cond_8
    iget-object v0, v5, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/1BL8;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    const/16 v16, 0x0

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    const-wide/16 v13, 0x3e8

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_e
    const-wide/16 v0, 0x32

    goto/16 :goto_4

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_10
    move-wide v6, v10

    goto/16 :goto_2

    :cond_11
    const-wide/16 v10, 0x1388

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1TiH;->LLJJJIL:LY/AsS49S0100000_41_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    new-instance v1, LY/AsS49S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TiH;->LLJJJIL:LY/AsS49S0100000_41_I1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/1AeV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BL8;->LJIIIZ()V

    :cond_0
    sget-object v0, LX/1TiK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BL8;->LJ()V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/1TiH;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TiH;->LLJJJ:Z

    iget-object v0, p0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BL8;->reset()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
