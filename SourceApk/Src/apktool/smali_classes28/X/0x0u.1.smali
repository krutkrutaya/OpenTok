.class public final LX/0x0u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverSearchResultAdapter$EffectItemViewHolder$doExposeMob$1"
    f = "EffectDiscoverSearchResultAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0x3O;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0x3O;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3O;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "II",
            "LX/03z4<",
            "-",
            "LX/0x0u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x0u;->LL:LX/0x3O;

    iput-object p2, p0, LX/0x0u;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p3, p0, LX/0x0u;->LLJJIJIIJIL:I

    iput p4, p0, LX/0x0u;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0x0u;

    iget-object v1, p0, LX/0x0u;->LL:LX/0x3O;

    iget-object v2, p0, LX/0x0u;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v3, p0, LX/0x0u;->LLJJIJIIJIL:I

    iget v4, p0, LX/0x0u;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0x0u;-><init>(LX/0x3O;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v12, "EffectDiscoverSearchResultAdapter$EffectItemViewHolder@a957.doExposeMob$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0x0u;->LL:LX/0x3O;

    iget-object v2, v3, LX/0x0u;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v1, v3, LX/0x0u;->LLJJIJIIJIL:I

    add-int/lit8 v7, v1, 0x1

    iget v1, v3, LX/0x0u;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    const-string v17, "search"

    iget-object v15, v0, LX/0x3O;->LLJJJ:LX/0x0z;

    invoke-static {v2}, LX/0wsu;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const-string v18, "0"

    move-object/from16 v16, v8

    invoke-interface/range {v15 .. v20}, LX/0x0z;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, LX/0x3O;->LLJJL:Z

    const-string v10, "search"

    if-eqz v3, :cond_8

    const-string v3, "recommend"

    :goto_0
    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v4, "tab_name"

    invoke-virtual {v6, v4, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "tab_key"

    invoke-virtual {v6, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0x3O;->LLJJIJIL:Ljava/lang/String;

    const-string v5, "shoot_way"

    invoke-virtual {v6, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "search_id"

    iget-object v4, v0, LX/0x3O;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v6, v11, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "creation_id"

    iget-object v4, v0, LX/0x3O;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v11, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v4

    invoke-interface {v4}, LX/0x17;->LJJI()Ljava/lang/String;

    move-result-object v11

    const-string v4, "effect_session_id"

    invoke-virtual {v6, v4, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "search_method"

    invoke-virtual {v6, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "prop_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0yLI;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    const-string v4, "is_met_music_reuse"

    invoke-virtual {v6, v11, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0dmW;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v11, "prop_panel_delivery_source"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFrom_source()I

    move-result v4

    invoke-virtual {v6, v4, v11}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    const-string v4, "impr_position"

    invoke-virtual {v6, v7, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "enter_from"

    const-string v4, "discover_page"

    invoke-virtual {v6, v7, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isDownloadedPropsReordered:Z

    const-string v7, "0"

    if-eqz v4, :cond_7

    const-string v11, "1"

    :goto_1
    const-string v4, "is_downloaded_props_reordered"

    invoke-virtual {v6, v4, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0uYF;

    invoke-direct {v11, v6}, LX/0uYF;-><init>(LX/0AG4;)V

    iget-object v4, v0, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v11, v4, v8}, LX/0u9B;->LIZ(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectLabel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-result-object v4

    const-string v8, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;->getV2Tags()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_1

    const-string v15, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v19, v20

    move-object/from16 v20, v20

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v8

    :cond_2
    const-string v4, "prop_category"

    invoke-virtual {v6, v4, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0x3O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "resource_id"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRecommend_reason()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v8

    :cond_3
    const-string v4, "prop_panel_model_recall_type"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRecommendRuleTags()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v8, v4

    :cond_4
    const-string v4, "prop_panel_model_recommend_tags"

    invoke-virtual {v6, v4, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSource()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "effect_source"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "carousel_open"

    invoke-virtual {v6, v4, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0x3O;->LLJZIJLIL(LX/0AG4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0AG4;

    invoke-static {v2}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v6, v2}, LX/0wWI;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_5
    iget-object v7, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v6

    const/16 v5, 0x10

    const-string v4, "prop_show"

    invoke-static {v4, v7, v2, v6, v5}, LX/0xrO;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v4

    new-instance v13, LX/1BKT;

    iget-object v14, v0, LX/0x3O;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDoc_id()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0x3O;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0x3O;->LLJJIJIL:Ljava/lang/String;

    const/16 v23, 0x600

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v23}, LX/1BKT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-interface {v4, v13}, LX/0x17;->LJIIZILJ(LX/1BKT;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v11, v7

    goto/16 :goto_1

    :cond_8
    move-object v3, v10

    goto/16 :goto_0
.end method
