.class public final LX/1RHP;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements LX/0HAh;


# instance fields
.field public final LLLIIL:LX/1RHj;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:LX/039s;

.field public LLLILZLLLI:Landroid/widget/FrameLayout;

.field public LLLIZZ:LX/032S;

.field public LLLJ:I

.field public LLLJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLLJL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/1RHP;->LLLIIL:LX/1RHj;

    const/4 v0, 0x2

    iput v0, p0, LX/1RHP;->LLLJ:I

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1RHP;->LLLJL:LX/03SV;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": parse success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": parse failed, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    iput-object v3, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZ()V

    iget-object v1, p0, LX/1RHP;->LLLJL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LJIIJ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v7, p0, LX/1RHP;->LLLIZZ:LX/032S;

    if-nez v7, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a367a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/1QiU;->LIZLLL(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_config.long_questions"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    const-string v15, "draw_ad"

    new-instance v2, LX/1Qsr;

    const/4 v11, 0x0

    const-string v12, "ai_agent_search_hints"

    const/4 v3, 0x0

    const/16 v16, 0x5f

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3c5

    move-object/from16 v14, p1

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object v10, v2

    invoke-direct/range {v10 .. v20}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    new-instance v17, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v4, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v4, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x0

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    move-object v14, v3

    move v15, v15

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-object/from16 v7, p2

    if-eqz v7, :cond_7

    const/4 v6, 0x1

    :goto_0
    iget-object v4, v0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    :cond_0
    invoke-direct {v10, v6, v7, v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V

    new-instance v8, LX/1Qs2;

    invoke-direct {v8}, LX/1Qs2;-><init>()V

    new-instance v3, LX/1RHR;

    invoke-direct {v3, v1}, LX/1RHR;-><init>(Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V

    iput-object v3, v8, LX/1Qs2;->LIZJ:LX/0PeV;

    new-instance v7, LX/1Qs2;

    invoke-direct {v7}, LX/1Qs2;-><init>()V

    new-instance v3, LX/1RHS;

    invoke-direct {v3, v1}, LX/1RHS;-><init>(Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V

    iput-object v3, v7, LX/1Qs2;->LIZJ:LX/0PeV;

    new-instance v6, LX/1Qrn;

    const/16 v17, 0x1fdc

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    new-instance v4, LX/1QtW;

    const/4 v1, 0x4

    invoke-direct {v4, v5, v6, v1}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/16 v17, 0xe

    move v14, v15

    move/from16 v16, v15

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v6, :cond_5

    new-instance v5, LX/1Qsf;

    iget-object v7, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, v0, LX/1RHP;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    const-string v19, ""

    :cond_2
    iget-object v3, v0, LX/1RHP;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v21

    :goto_1
    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/16 v17, 0xe

    move v14, v15

    move/from16 v16, v15

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/1RHP;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :cond_3
    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v9

    :cond_4
    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    const/4 v0, 0x1

    invoke-interface {v6, v5, v2, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v21, v9

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIIJ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v9, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v9, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RHP;Ljava/util/List;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1RHP;I)V

    iget-object v0, p0, LX/1RHP;->LLLIZZ:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/0aXi;

    new-instance v2, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v9, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS380S0200000_39_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v4, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lkotlin/jvm/internal/AwS591S0100000_39_I1;Ljava/lang/String;I)V

    invoke-direct {v3, v4, v2, v1}, LX/0aXi;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS152S1100000_39_I1;Lkotlin/jvm/internal/AwS101S1100000_17_I1;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "result_ad"

    const-string v3, "click"

    invoke-static {v0, v3, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {v2, p2, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/1RHP;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hints_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v2, p1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question_content"

    invoke-virtual {v2, p3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3}, LX/1QiU;->LIZ(LX/0CfZ;Ljava/util/Map;LX/0BGo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "result_ad"

    const-string v3, "othershow"

    invoke-static {v0, v3, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "ai_agent_question_hints"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/1RHP;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hints_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, p1}, Lkotlin/text/c0;->LJJLIIIJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "questions"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3}, LX/1QiU;->LIZ(LX/0CfZ;Ljava/util/Map;LX/0BGo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v1, p0, LX/1RHP;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentRequestService;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, LX/13t5;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/13t5;-><init>(Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v6, LX/13t5;

    invoke-direct {v6, v0, v5}, LX/13t5;-><init>(Ljava/lang/Exception;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v6, LX/13t5;->LIZ:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    const-string v2, "ready"

    :goto_3
    iget-object v0, p0, LX/1RHP;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "ai_search_hints"

    invoke-static {v0, v2, v1, v5}, LX/13Xj;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/13t5;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentRequestService;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_21

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->queryParams:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/agent/SearchAgentRequestExtra;

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->extra:Ljava/lang/String;

    :goto_6
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/agent/SearchAgentRequestExtra;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1RHQ;

    invoke-direct {v1, p0}, LX/1RHQ;-><init>(LX/1RHP;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v7, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentRequestService;->LIZ(LX/1RHQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->layoutType:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1f

    iget-object v2, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const v1, 0x7f0d0141

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    :goto_8
    iput-object v0, p0, LX/1RHP;->LLLILZJ:LX/039s;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a368e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    :goto_9
    iput-object v0, p0, LX/1RHP;->LLLIZZ:LX/032S;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a7c8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_a
    iput-object v0, p0, LX/1RHP;->LLLILZ:Landroid/view/View;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a368f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_b
    iput-object v0, p0, LX/1RHP;->LLLILZLLLI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->layoutType:Ljava/lang/Integer;

    :goto_c
    const/16 v7, 0x8

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v0, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v1, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->title:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    iget-object v0, p0, LX/1RHP;->LLLILZJ:LX/039s;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_6
    :goto_e
    iget-object v2, p0, LX/1RHP;->LLLIZZ:LX/032S;

    if-eqz v2, :cond_7

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/agent/SearchAgentHintsCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_7
    iget-object v2, p0, LX/1RHP;->LLLIZZ:LX/032S;

    if-eqz v2, :cond_8

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_8
    iget-object v2, p0, LX/1RHP;->LLLIZZ:LX/032S;

    if-eqz v2, :cond_9

    new-instance v1, LX/0nvk;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0nvk;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_9
    if-nez v6, :cond_c

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0YWF;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v5}, LX/0YWF;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->longQuestions:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {p0, v0}, LX/1RHP;->LJJIIJ(Ljava/util/List;)V

    iget-object v0, p0, LX/1RHP;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v5

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    iget-object v1, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->title:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v2, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_11

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v2, p0, LX/1RHP;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_12
    iget-object v0, p0, LX/1RHP;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v2, p0, LX/1RHP;->LLLILZ:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_14
    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->icon:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1RHP;->LLLIILIL:Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->icon:Ljava/lang/String;

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1RHP;->LLLILZJ:LX/039s;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p0, LX/1RHP;->LLLILZJ:LX/039s;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_15
    iget-object v2, p0, LX/1RHP;->LLLILZJ:LX/039s;

    if-eqz v2, :cond_16

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->X8(LX/039s;Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v2, p0, LX/1RHP;->LLLILZJ:LX/039s;

    if-eqz v2, :cond_6

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_e

    :cond_17
    move-object v0, v5

    goto :goto_11

    :cond_18
    move-object v0, v5

    goto :goto_10

    :cond_19
    move-object v0, v5

    goto :goto_f

    :cond_1a
    move-object v1, v5

    goto/16 :goto_c

    :cond_1b
    move-object v0, v5

    goto/16 :goto_b

    :cond_1c
    move-object v0, v5

    goto/16 :goto_a

    :cond_1d
    move-object v0, v5

    goto/16 :goto_9

    :cond_1e
    move-object v0, v5

    goto/16 :goto_8

    :cond_1f
    iget-object v2, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const v1, 0x7f0d0142

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_7

    :cond_20
    move-object v0, v5

    goto/16 :goto_6

    :cond_21
    move-object v7, v5

    goto/16 :goto_5

    :cond_22
    move-object v1, v5

    goto/16 :goto_4

    :cond_23
    iget-object v0, v6, LX/13t5;->LIZIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_24

    const-string v2, "exception"

    goto/16 :goto_3

    :cond_24
    const-string v2, "missing"

    goto/16 :goto_3
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
