.class public final LX/1ZAI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZA6;


# instance fields
.field public final LIZ:LX/0ddt;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ddt;->FLOATING_HELP_POST:LX/0ddt;

    iput-object v0, p0, LX/1ZAI;->LIZ:LX/0ddt;

    const/16 v0, 0x64

    iput v0, p0, LX/1ZAI;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZAI;->LIZJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1ZAI;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getFloatingConfig()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getStyleType()LX/1OFa;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1OFb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    const-string v2, "mt_help_post_card"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "token_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getQuestion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_question"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_result_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "search_type"

    const-string v0, "general"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "mt_help_post_sidebar"

    goto :goto_1

    :cond_2
    const-string v2, "mt_help_post_floating"

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1ZAK;)V
    .locals 4

    new-instance v3, LX/0PdV;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0PdV;-><init>(LX/0GX6;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "general_search"

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    invoke-static {v3, v0, v2}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/1ZAI;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    const-string v1, "button_type"

    invoke-virtual {p2}, LX/1ZAK;->getClickType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/1TW8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rkv;->LIZ:LX/0Rkv;

    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rkv;->LJII(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v2, v2}, LX/0Rkv;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    :cond_0
    iput-object v2, p0, LX/1ZAI;->LJFF:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1ZAI;->LJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;
    .locals 2

    invoke-virtual {p0}, LX/1ZAI;->dg()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Landroid/content/Context;LX/1ZAK;)V
    .locals 95

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v32

    if-nez v32, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    const/4 v4, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v1, :cond_1

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->xH(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-eq v0, v2, :cond_1

    new-instance v1, LX/1Aae;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Aae;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_1
    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "helpPost-floating-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v93, p2

    invoke-virtual/range {v93 .. v93}, LX/1ZAK;->publishEnterMethod()Ljava/lang/String;

    move-result-object v7

    const-string v2, "general_search"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getQuestion()Ljava/lang/String;

    move-result-object v8

    const-string v30, ""

    if-nez v8, :cond_2

    move-object/from16 v8, v30

    :cond_2
    move-object/from16 v94, p1

    invoke-static/range {v94 .. v94}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/16 v34, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v10, 0x1

    const-string v29, "mt_help_post_card_search"

    if-eqz v3, :cond_5

    move-object/from16 v0, v29

    invoke-interface {v3, v1, v0, v10}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    move-object/from16 v1, v32

    move-object/from16 v0, v93

    invoke-static {v1, v5, v0}, LX/1ZAI;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1ZAK;)V

    new-instance v2, LX/1ZAF;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9}, LX/1ZAF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {}, LX/0rHs;->LIZ()V

    :cond_4
    return-void

    :cond_5
    new-instance v3, LX/1ZAC;

    move-object/from16 v0, v31

    invoke-direct {v3, v0, v10}, LX/1ZAC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    const-class v10, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move v12, v11

    move v13, v11

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/1TXO;->LIZ()Z

    move-result v3

    const-string v28, "shoot_enter_method"

    const-string v27, "search_id"

    const-string v26, "card_id"

    const-string v25, "in_single_stack"

    const-string v24, "is_from_publish"

    const-string v23, "is_landing_search_before"

    const-string v22, "general"

    const-string v21, "post_question"

    const-string v19, "shoot_enter_from"

    const-string v14, "enter_from"

    const-string v15, "search_result_id"

    const-string v13, "search_keyword"

    const-string v20, "search_type"

    const-string v12, "enter_method"

    const-string v0, "1"

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v3, v19

    invoke-static {v3, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v3, v21

    invoke-static {v3, v8, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1TW9;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v3, v16, v10

    if-eqz v3, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    sget-object v10, LX/09eV;->LIZIZ:Ljava/lang/String;

    const-string v3, "from_group_id"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "last_group_id"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "group_id"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object/from16 v10, v30

    :cond_7
    const-string v3, "end_to_end_search_session_id"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v11

    check-cast v11, LX/09hi;

    if-eqz v11, :cond_9

    iget-object v10, v11, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object/from16 v10, v30

    :cond_8
    move-object/from16 v3, v27

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v11, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v13, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v3, v28

    invoke-static {v3, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v12, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    move-object/from16 v10, v20

    move-object/from16 v3, v22

    invoke-static {v10, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v3, v26

    invoke-static {v3, v9, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1LVu;->LIZ()Z

    move-result v81

    const v10, 0x7f114378

    move-object/from16 v3, v94

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v84

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v10, v23

    invoke-static {v10, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v10, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    if-nez v10, :cond_a

    move-object/from16 v10, v24

    invoke-static {v10, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v10, v25

    invoke-static {v10, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v10

    check-cast v10, LX/09hi;

    if-eqz v10, :cond_b

    iget-object v10, v10, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-nez v10, :cond_c

    :cond_b
    move-object/from16 v10, v30

    :cond_c
    new-instance v70, LX/19fk;

    const/16 v71, 0x0

    const-string v75, "search"

    const-string v77, "mt_help_post_card_search"

    sget-object v85, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v88, "aweme://search"

    const/16 v34, 0x0

    const/16 v73, 0x1

    const/16 v35, 0x0

    move-object/from16 v72, v71

    move-object/from16 v74, v31

    move-object/from16 v76, v8

    move-object/from16 v78, v2

    move-object/from16 v79, v4

    move-object/from16 v80, v11

    move/from16 v82, v35

    move/from16 v83, v73

    move-object/from16 v86, v85

    move-object/from16 v87, v3

    move-object/from16 v89, v10

    move/from16 v90, v35

    move/from16 v91, v35

    move-object/from16 v92, v71

    invoke-direct/range {v70 .. v92}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    sget-object v4, LX/0Rkv;->LIZ:LX/0Rkv;

    iget-object v3, v6, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Rkv;->LJII(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v72

    invoke-static/range {v32 .. v32}, LX/0Rkv;->LJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_d

    move-object/from16 v73, v30

    :cond_d
    new-instance v33, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const-string v38, "mt_help_post_card_search"

    const/16 v40, 0x0

    const-wide/16 v44, 0x0

    const v68, 0x7effffe7

    move-object/from16 v36, v34

    move-object/from16 v37, v2

    move-object/from16 v39, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move/from16 v46, v35

    move-object/from16 v47, v34

    move/from16 v48, v35

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move/from16 v53, v35

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v31

    move-wide/from16 v60, v44

    move-object/from16 v62, v34

    move-object/from16 v63, v34

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    move-wide/from16 v66, v44

    move-object/from16 v69, v34

    invoke-direct/range {v33 .. v69}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v3, 0x14

    invoke-direct {v4, v1, v6, v5, v3}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Landroid/app/Activity;LX/1ZAI;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;I)V

    move-object/from16 v71, v1

    move-object/from16 v74, v70

    move-object/from16 v75, v33

    move-object/from16 v76, v34

    move-object/from16 v77, v4

    invoke-static/range {v71 .. v77}, LX/0Rkv;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    const-class v35, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v36, 0x0

    const/16 v39, 0xe

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v40, v34

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {}, LX/1LVu;->LIZ()Z

    move-result v47

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v6, v23

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v6, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    if-nez v6, :cond_10

    move-object/from16 v6, v24

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v6, v25

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-nez v11, :cond_12

    :cond_11
    move-object/from16 v11, v30

    :cond_12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v6, v19

    invoke-static {v6, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v6, v21

    invoke-static {v6, v8, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1TW9;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v6, v18, v16

    if-eqz v6, :cond_13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v14

    check-cast v14, LX/09hi;

    if-eqz v14, :cond_15

    iget-object v10, v14, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v10, :cond_14

    move-object/from16 v10, v30

    :cond_14
    move-object/from16 v6, v27

    invoke-static {v6, v10, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v14, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v13, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v6, v14, LX/09hi;->LL:I

    invoke-static {v6}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v20

    invoke-static {v6, v10, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v6, v28

    invoke-static {v6, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v12, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v6, v26

    invoke-static {v6, v9, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const v14, 0x7f114378

    move-object/from16 v6, v94

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    new-instance v6, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    const-string v36, "mt_help_post_card_search"

    sget-object v37, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v40, "aweme://search"

    const/16 v43, 0x0

    const/16 v44, 0x1

    const-string v48, "search"

    const/16 v49, 0x0

    const/16 v72, -0x8000

    const/16 v73, 0x3f

    move-object/from16 v33, v6

    move-object/from16 v34, v31

    move-object/from16 v35, v11

    move-object/from16 v38, v37

    move-object/from16 v39, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v10

    move/from16 v46, v43

    move-object/from16 v50, v49

    move/from16 v51, v43

    move/from16 v52, v43

    move/from16 v53, v43

    move/from16 v54, v43

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move/from16 v60, v43

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move/from16 v68, v43

    move/from16 v69, v43

    move-object/from16 v70, v49

    move/from16 v71, v43

    move-object/from16 v74, v49

    invoke-direct/range {v33 .. v74}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1, v8, v2, v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;->openTextToImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;)V

    :cond_16
    new-instance v3, LX/1BMT;

    invoke-direct {v3}, LX/1BMT;-><init>()V

    invoke-virtual {v3, v12, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "shoot_way"

    move-object/from16 v0, v29

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    move-object/from16 v0, v31

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v13, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, LX/1TW9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance v0, LX/1BMQ;

    invoke-direct {v0, v3}, LX/1BMQ;-><init>(LX/1BMT;)V

    invoke-static {v0}, LX/0xjX;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/09eV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1BMT;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_1

    :cond_19
    const-string v9, "helpPost-floating"

    goto/16 :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;)V
    .locals 3

    iput-object p1, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 6

    invoke-virtual {p0}, LX/1ZAI;->LIZ()V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "search_help_post_floating_window_close_silence_hours"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    int-to-long v4, v4

    const-wide/16 v0, 0xe10

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "tt.search.helppost.floating.close_silence_until_epoch_sec"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0rHs;->LIZLLL:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1ZAK;->CLICK_HELP_POST_FLOATING_CLOSE:LX/1ZAK;

    invoke-static {v2, v1, v0}, LX/1ZAI;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1ZAK;)V

    :cond_3
    return-void
.end method

.method public final LJII(Landroid/content/Context;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v5, p2

    sget-object v11, LX/0Rkv;->LIZ:LX/0Rkv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rkv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v12, p1

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :cond_2
    invoke-static {v3}, LX/0Rkv;->LJII(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v10}, LX/0Rkv;->LJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    const-string v13, ""

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :cond_3
    :goto_0
    iput-object v4, v2, LX/1ZAI;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/1ZAI;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v5, v2, LX/1ZAI;->LJI:Ljava/lang/String;

    :cond_4
    iget-object v14, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v14, v13

    :cond_5
    iget-object v0, v2, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_a

    iget-wide v2, v0, LX/094R;->LL:J

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getQuestion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "helpPost-floating-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    sget-object v0, LX/1ZAK;->CLICK_HELP_POST_FLOATING:LX/1ZAK;

    invoke-virtual {v0}, LX/1ZAK;->publishEnterMethod()Ljava/lang/String;

    move-result-object v18

    const-string v19, "general_search"

    const-string v20, "general_search"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NFR;->LIZIZ(J)Ljava/lang/String;

    move-result-object v21

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    const-string v0, "search_session_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_id"

    invoke-virtual {v1, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_keyword"

    invoke-virtual {v1, v0, v14}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cmt_to_post_entrance_module"

    const-string v0, "preview_card"

    invoke-virtual {v1, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NFR;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "search_result_id"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x830

    move-object/from16 v23, v17

    invoke-static/range {v11 .. v24}, LX/0Rkv;->LIZ(LX/0Rkv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/19fk;

    move-result-object v27

    move-object/from16 v24, v12

    move-object/from16 v26, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    invoke-static/range {v24 .. v29}, LX/0Rkv;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    :cond_8
    return-void

    :cond_9
    const-string v15, "helpPost-floating"

    goto :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v5, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v13

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final LJIIZILJ()LX/0ddt;
    .locals 1

    iget-object v0, p0, LX/1ZAI;->LIZ:LX/0ddt;

    return-object v0
.end method

.method public final Vf(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0Rkv;->LIZ:LX/0Rkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rkv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1OFZ;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0rHs;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/0Rkv;->LJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0}, LX/0Rkv;->LJII(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    :goto_2
    iget-object v0, p0, LX/1ZAI;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ZAI;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ZAI;->LJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_8
    const-string p1, ""

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    invoke-static {v3, v2, v2}, LX/0Rkv;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    iput-object v4, p0, LX/1ZAI;->LJFF:Ljava/lang/String;

    iput-object p1, p0, LX/1ZAI;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_b
    invoke-virtual {p0, v2, p1}, LX/1ZAI;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    return-void
.end method

.method public final Wf()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZAI;->LJ:Z

    return v0
.end method

.method public final Xf()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZAI;->LIZJ:Z

    return v0
.end method

.method public final Yf()V
    .locals 1

    invoke-virtual {p0}, LX/1ZAI;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZAI;->LJ:Z

    return-void
.end method

.method public final Zf()V
    .locals 1

    iget-boolean v0, p0, LX/1ZAI;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZAI;->LJ:Z

    :cond_0
    return-void
.end method

.method public final ag(Landroid/view/View;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getFloatingConfig()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButton()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/1O5p;->LIZ()I

    move-result v0

    if-ge v0, v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0a55da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButtonIcon()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v8, v0}, LX/12Z7;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0G77;

    move-result-object v9

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButtonIcon()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v8}, LX/12Z7;->LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-eqz v9, :cond_c

    iget v0, v9, LX/0G77;->LIZ:I

    :goto_4
    iput v0, v2, LX/05Dm;->LIZ:I

    iput v3, v2, LX/05Dm;->LIZIZ:I

    iput v3, v2, LX/05Dm;->LIZJ:I

    const v1, 0x7f0603d4

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_6
    :goto_5
    iput-object v4, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v8}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, LX/031L;->setIconWidth(I)V

    invoke-virtual {v5, v3}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v5, v1}, LX/031L;->setIconTintColorRes(I)V

    :cond_7
    instance-of v0, p1, LX/1O5n;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    :cond_8
    :goto_6
    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_7
    invoke-virtual {p0, v0, v6}, LX/1ZAI;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_6

    :cond_b
    if-nez v4, :cond_6

    invoke-static {v1, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_c
    const v0, 0x7f010207

    goto/16 :goto_4

    :cond_d
    move-object v9, v6

    if-eqz v4, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object v4, v6

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final bg(Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getFloatingConfig()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getStyleType()LX/1OFa;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/1OFa;->CARD:LX/1OFa;

    :cond_2
    sget-object v0, LX/1OFa;->SIDEBAR:LX/1OFa;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0NC0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getFloatingConfig()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    :goto_0
    new-instance v4, LX/0U7F;

    invoke-direct {v4, p1}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iput-boolean v5, v0, LX/0U7I;->LIZJ:Z

    iput-boolean v5, v0, LX/0U7I;->LJIIL:Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v2, LX/0U7I;->LJIIIZ:I

    iput-boolean v6, v2, LX/0U7I;->LJIILL:Z

    iput v5, v2, LX/0U7I;->LJIIJ:I

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZAI;I)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButton()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v1, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0U7I;->LJIIIIZZ:Ljava/lang/Integer;

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    :cond_5
    return-object v4

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getQuestion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-nez v1, :cond_4

    :cond_7
    const-string v1, ""

    goto :goto_0

    :cond_8
    new-instance v2, LX/1O5n;

    invoke-direct {v2, v4, v1}, LX/1O5n;-><init>(Landroid/content/Context;LX/1OFa;)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZAI;Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/1O5n;->setOnTapFloating(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZAI;Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/1O5n;->setOnTapPost(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZAI;I)V

    invoke-virtual {v2, v1}, LX/1O5n;->setOnTapClose(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, LX/1O5n;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)V

    return-object v2
.end method

.method public final cg(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    const-string v0, "mt_help_post_card_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v6, :cond_7

    iget-object v5, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_6

    iget-wide v3, v0, LX/094R;->LL:J

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    const-string v2, "search_session_id"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->extraParams:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    invoke-virtual {p0}, LX/1ZAI;->LIZ()V

    invoke-static {}, LX/0rHs;->LIZ()V

    invoke-virtual {p0}, LX/1ZAI;->Zf()V

    iget-object v0, p0, LX/1ZAI;->LIZ:LX/0ddt;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZ(LX/0ddt;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void
.end method

.method public final dg()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;
    .locals 3

    iget-object v0, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v1, LX/0GfX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GfX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final eg(LX/1Rgr;)LX/0sqs;
    .locals 5

    iget-object v1, p1, LX/1Rgr;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/1ZAI;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0sqs;->NO_OP:LX/0sqs;

    return-object v0

    :cond_0
    invoke-static {}, LX/0rHs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sqs;->NO_OP:LX/0sqs;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/1OFZ;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0sqs;->NO_OP:LX/0sqs;

    return-object v0

    :cond_2
    iget v0, p1, LX/1Rgr;->LIZIZ:I

    if-gtz v0, :cond_3

    sget-object v0, LX/0sqs;->NO_OP:LX/0sqs;

    return-object v0

    :cond_3
    sget-object v0, LX/1ZAJ;->LIZ:LX/1ZAJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc8

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "search_help_post_floating_window_trigger_scroll_offset_container_height_x100"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0xc8

    :goto_0
    move v4, v0

    :cond_4
    int-to-double v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    iget v0, p1, LX/1Rgr;->LIZIZ:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    if-lez v1, :cond_5

    iget v0, p1, LX/1Rgr;->LIZ:I

    if-ge v0, v1, :cond_5

    sget-object v0, LX/0sqs;->NO_OP:LX/0sqs;

    return-object v0

    :cond_5
    sget-object v0, LX/0sqs;->SHOULD_SHOW:LX/0sqs;

    return-object v0

    :cond_6
    sget-object v0, LX/0sqs;->NO_OP:LX/0sqs;

    return-object v0
.end method

.method public final fg()V
    .locals 9

    iget-object v5, p0, LX/1ZAI;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v2, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-array v0, v4, [C

    const/4 v7, 0x0

    aput-char v2, v0, v7

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1ZAI;->LIZ:LX/0ddt;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1ZAI;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v6

    if-nez v6, :cond_5

    return-void

    :cond_5
    new-instance v2, LX/0ROR;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/0ROR;-><init>(LX/0GX6;)V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09hi;

    iget-object v0, v5, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, v5, LX/09hi;->LLLLII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C2e;->LJJII(Ljava/lang/String;)V

    iget-object v0, v5, LX/09hi;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/09hi;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJLI(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/09hi;->LLLLIILLL:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "enter_group_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/09hi;->LLLLILI:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "req_search_enter_from"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/09hi;->LLLLIL:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "req_search_enter_method"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "general_search"

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/0Qel;->LIZIZ:LX/0Qel;

    invoke-virtual {v0, v2}, LX/0Qel;->LIZ(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    invoke-static {v2, v0, v3}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/1ZAI;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    invoke-static {v2}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    const/16 v3, 0x7c00

    const/4 v2, 0x3

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "search_help_post_floating_window_silence_trigger_count"

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x3

    :goto_0
    move v2, v0

    :cond_a
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v6, "tt.search.helppost.floating.last_shown_trigger_count"

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-lt v1, v2, :cond_d

    const/16 v2, 0xe

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "search_help_post_floating_window_silence_days"

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v0, 0xe

    :goto_1
    move v2, v0

    :cond_b
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0x15180

    mul-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    add-long/2addr v2, v4

    :cond_c
    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "tt.search.helppost.floating.silence_until_epoch_sec"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0rHs;->LIZJ:Ljava/lang/Long;

    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_d
    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1ZAI;->LIZIZ:I

    return v0
.end method

.method public final s8()V
    .locals 1

    invoke-virtual {p0}, LX/1ZAI;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZAI;->LJ:Z

    return-void
.end method
