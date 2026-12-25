.class public final LX/0GX7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V
    .locals 29

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p5

    move-object/from16 v14, p4

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Glf;->isSearchSevenScreen()Z

    move-result v4

    if-ne v4, v7, :cond_b

    :cond_0
    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v8

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Glf;->isLandingBeforeSearchPage()Z

    move-result v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "P3Main.isEnable: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, LX/04Gk;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", useSAF: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getUseSAF()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", safFragment: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "KEY_SEARCH_SAF: "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "search_saf"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getUseSAF()Z

    move-result v6

    if-ne v6, v7, :cond_5

    :cond_1
    :goto_4
    instance-of v6, v8, LX/04JU;

    if-nez v6, :cond_2

    instance-of v6, v8, LX/05o3;

    if-eqz v6, :cond_6

    sget-object v6, LX/1BYr;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_2
    const/16 v18, 0x1

    const/16 v21, 0x0

    :goto_5
    sget-object v9, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v19, "start"

    const-string v22, ""

    move-object/from16 p5, v9

    const/4 v6, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v13, "is_landing_search_before"

    const-string v17, ""

    const-string v12, "multi_publish_id"

    if-ne v4, v7, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Glf;->isFromPublish()Z

    move-result v9

    if-ne v9, v7, :cond_e

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v9

    instance-of v9, v9, LX/04J8;

    if-eqz v9, :cond_e

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    :goto_6
    instance-of v9, v9, LX/0CS7;

    if-nez v9, :cond_e

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->isFromPublish()Z

    move-result v9

    if-ne v9, v7, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v9

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    invoke-interface {v9, v7}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->finishAllCreativeActivity(LX/02LM;)V

    :cond_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v13, v9}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v9, "multi_publish_id"

    goto/16 :goto_7

    :cond_4
    const/4 v9, 0x0

    goto :goto_6

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v7, :cond_6

    goto/16 :goto_4

    :cond_6
    const/16 v21, 0x1

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v16, LX/1bHr;

    move-object/from16 v10, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/1bHr;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V

    sget-object v4, LX/1F5l;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0JYQ;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v9, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLLFZ:Z

    if-nez v4, :cond_0

    iget-boolean v4, v9, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLJLLIL:Z

    if-nez v4, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLLII:LX/1TNa;

    if-eqz v4, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->MY()Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSplitSheetBehaviorAbility;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v8

    if-eqz v8, :cond_0

    instance-of v4, v6, LX/038E;

    if-eqz v4, :cond_0

    check-cast v6, LX/038C;

    invoke-static {v6}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v6

    if-eqz v6, :cond_0

    instance-of v4, v6, LX/04JU;

    if-eqz v4, :cond_0

    if-ne v8, v6, :cond_0

    iput-object v10, v9, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLLI:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/12dj;->STATE_FULL_SCREEN:LX/12dj;

    sget-object v0, LX/12dp;->OTHER:LX/12dp;

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->BQ0(LX/12dj;LX/12dp;)V

    return-void

    :goto_7
    :try_start_0
    invoke-virtual {v10, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    move-object/from16 v9, v17

    :cond_d
    invoke-static {v7, v12, v9}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v19, "navigate"

    const-string v22, ""

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v19, LX/0BoB;

    sget-object v20, LX/04gj;->SINGLE_TOP:LX/04gj;

    const/16 v27, 0x7e

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v27}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v10

    instance-of v9, v10, LX/04J8;

    if-eqz v9, :cond_e

    check-cast v10, LX/04J8;

    if-eqz v10, :cond_e

    new-instance v11, LX/1bHq;

    invoke-direct {v11}, LX/1bHq;-><init>()V

    const/4 v14, -0x1

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v12, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v16, v19

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    return-void

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v16

    const-string/jumbo v11, "search_context_source"

    const-string/jumbo v10, "search_enter_param"

    const-string/jumbo v9, "source_btm_token"

    const-string/jumbo v7, "searchParam"

    if-eqz v16, :cond_25

    if-eqz v18, :cond_25

    if-eqz v8, :cond_25

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Glf;->getUseSAFReuse()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_17

    const/4 v3, 0x1

    :goto_8
    const-string v4, "all"

    if-nez v3, :cond_10

    sget-object v3, LX/1BYo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    move-object/from16 v12, v17

    :cond_f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v5, LX/1BYo;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_10
    const/16 p1, 0x1

    :goto_9
    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Glf;->getUseSAFPreload()Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_13

    :goto_a
    const/4 v3, 0x1

    iput-boolean v3, v12, LX/05Kr;->element:Z

    :cond_11
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v7, v15}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v9, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3, v10, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3, v11, v14}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v7, LX/0R4d;->LIZ:LX/0R4d;

    sput-boolean v2, LX/0R4d;->LJI:Z

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v10

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v10, v9}, LX/0R4d;->LJIIIZ(ZZ)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v1}, LX/0R4d;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0R4d;->LIZLLL:Landroid/graphics/Bitmap;

    sget-object v5, LX/0R4d;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    monitor-enter v7

    if-eqz v4, :cond_18

    goto :goto_b

    :cond_13
    sget-object v3, LX/0R4b;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v5, v17

    :cond_14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v13, LX/0R4b;->LIZIZ:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_15
    invoke-static {}, LX/0QHf;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_16
    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_8

    :goto_b
    :try_start_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_18

    sput-object v4, LX/0R4d;->LJ:Landroid/graphics/Bitmap;

    sget-object v5, LX/0R4d;->LJFF:Landroid/graphics/Bitmap;

    if-ne v5, v4, :cond_1c

    sput-object v6, LX/0R4d;->LJFF:Landroid/graphics/Bitmap;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_18
    monitor-exit v7

    :cond_19
    invoke-static {}, LX/0R4e;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v10, v9}, LX/0R4d;->LJIIIZ(ZZ)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/0R4d;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/0R4d;->LJ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v7, v4, v5}, LX/0R4d;->LJIIJ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v7, v4}, LX/0R4d;->LJII(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    goto :goto_d

    :cond_1c
    :goto_c
    monitor-exit v7

    const/4 v5, 0x1

    sput-boolean v5, LX/0R4d;->LJI:Z

    :cond_1d
    :goto_d
    invoke-static {v8}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v7

    if-eqz v7, :cond_1e

    if-eqz v4, :cond_24

    sget-object v5, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp$Config;

    iget v9, v5, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp$Config;->disablePushIncMessagePriority:I

    const/4 v5, 0x1

    if-ne v9, v5, :cond_24

    const/4 v5, 0x0

    :goto_e
    iput-boolean v5, v7, LX/04en;->LJIIL:Z

    if-eqz v4, :cond_23

    sget-object v5, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp$Config;

    iget v9, v5, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp$Config;->disablePushPauseUrgent:I

    const/4 v5, 0x1

    if-ne v9, v5, :cond_23

    const/4 v5, 0x0

    :goto_f
    iput-boolean v5, v7, LX/04en;->LJIILIIL:Z

    :cond_1e
    new-instance v25, LX/0BoB;

    new-instance v5, LX/0R4i;

    invoke-direct {v5, v1, v12}, LX/0R4i;-><init>(Landroid/content/Context;LX/05Kr;)V

    new-instance v16, LX/0R4j;

    if-eqz v4, :cond_22

    const/16 v17, 0x1

    :goto_10
    sget-object v19, LX/0R4k;->ON_NAVIGATE_CALLED:LX/0R4k;

    sget-object v20, LX/0R4l;->MANUAL:LX/0R4l;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    sget-object v22, LX/0R4o;->LIZ:LX/0R4o;

    sget-object v23, LX/0R4q;->LIZ:LX/0R4q;

    const/16 v24, 0x10

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v24}, LX/0R4j;-><init>(ZLandroid/graphics/Bitmap;LX/0R4k;LX/0R4l;ZLX/0R4o;LX/0R4q;I)V

    const/16 p4, 0xf

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 p0, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v16

    invoke-direct/range {v25 .. v33}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    const-string v11, "navigate"

    const-string v14, ""

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v2

    move v13, v2

    move-object v15, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v17}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v17, LX/1bHp;->LL:LX/1bHp;

    const/16 v20, -0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v1, v2, v2}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v18, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    move-object/from16 v16, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v25

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v24}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->historyNavigateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v1, LX/0R4v;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Glf;->getNeedHideKeyboard()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    sget-object v0, LX/0R4x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntrance:Z

    if-nez v0, :cond_20

    if-nez v2, :cond_20

    invoke-interface {v8}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :goto_11
    invoke-static {v1}, LX/0R7j;->LIZ(Landroid/view/View;)V

    :cond_20
    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_11

    :cond_22
    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_23
    sget-object v5, LX/0QHz;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_f

    :cond_24
    sget-object v5, LX/0QHx;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_e

    :cond_25
    const-string v18, "navigate"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    move/from16 v20, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v19, v2

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v27}, LX/0QHl;->LIZ(Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v8, v7, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v8, v11, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-class v7, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v8, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v4, :cond_29

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_26
    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_27

    const-string v4, "multi_publish_id"

    :try_start_2
    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_27
    move-object/from16 v4, v17

    :cond_28
    invoke-virtual {v8, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    invoke-static {v1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_2a

    const/high16 v4, 0x10000000

    invoke-virtual {v8, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCanStartProxyFragment()Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    invoke-static {v1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    const/16 v7, 0x1e

    if-nez v2, :cond_31

    instance-of v0, v9, LX/02LM;

    if-eqz v0, :cond_31

    check-cast v9, LX/02LM;

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SearchStartProxyFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_2c

    new-instance v4, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchStartProxyFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchStartProxyFragment;-><init>()V

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    :cond_2c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchStartProxyFragment;

    if-eqz v0, :cond_2e

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchStartProxyFragment;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchStartProxyFragment;->LL:Lcom/bytedance/router/RouteIntent;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->hasRequestCode()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v2

    :goto_12
    if-eqz v5, :cond_30

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v7, :cond_30

    invoke-static {v8}, LX/0Gx6;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz0Aydcro7naHdcPeiJSKABTzT64g1aX6oWUaPqar3/0dslO4+MtKHeyKPbzfYQRaSLrMyTMYYn8OGilLJ8sA8IgUVHdkpd9jS8qo7382msc/ZoscqGQRu/Z+V4Tnm4NdfDm4A8QeWjkr8Bjvb2NvbL6l0/6mugswXUyYcaNM3Ie0phl0ESGeWdvtqt+7Jx6b6GZ3eJ0oMUK5hX2pe5D16tbGP+bi39pbvFsWRXbDvb7ZhPmUWlgVDu9rCRED8lu4S1ZTHVVFsoU75TD23WAWfGwAsG1Td67EsCE9Ot5Vmgm4XpxkckkLI093me3sTeHUVJ0R9ednNNsW0Z0y5i6WVBaqJVJrXADtoYzUVMsO68pr4CtCXP8bu6gx3caXHp40T2D9+Y"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v8, v2, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_2d
    return-void

    :cond_2e
    const/4 v2, 0x1

    goto :goto_12

    :cond_2f
    invoke-static {v8, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz0Aydcro7naHdcPeiJSKABTzT64g1aX6oWUaPqar3/0dslO4+MtKHeyKPbzfYQRaSLrMyTMYYn8OGilLJ8sA8IgUVHdkpd9jS8qo7382msc/ZoscqGQRu/Z+V4Tnm4NdfDm4A8QeWjkr8Bjvb2NvbL6l0/6mugswXUyYcaNM3Ie0phl0ESGeWdvtqt+7Jx6b6GZ3eJ0oMUK5hX2pe5D16tbGP+bi39pbvFsWRXbDvb7ZhPmUWlgVDu9rCRED8lu4S1ZTHVVFsoU75TD23WAWfGwAsG1Td67EsCE9Ot5Vmgm4XpxkckkLJP/B2z0c7IAENByWj89+SLzYcIc0wgwxo50aY4L8ZRbX44h2iR1NzTGImv/0W27VIpBvkZT3Lff9goUqhlgaAm1fVYvpT5MaEW376jsH0VBDg="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v8, v2, v5, v1}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    return-void

    :cond_30
    invoke-static {v8, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz0Aydcro7naHdcPeiJSKABTzT64g1aX6oWUaPqar3/0dslO4+MtKHeyKPbzfYQRaSLrMyTMYYn8OGilLJ8sA8IgUVHdkpd9jS8qo7382msc/ZoscqGQRu/Z+V4Tnm4NdfDm4A8QeWjkr8Bjvb2NvbL6l0/6mugswXUyYcaNM3Ie0phl0ESGeWdvtqt+7Jx6b6GZ3eJ0oMUK5hX2pe5D16tbGP+bi39pbvFsWRXbDvb7ZhPmUWlgVDu9rCRED8lu4S1ZTHVVFsoU75TD23WAWfGwAsG1Td67EsCE9Ot5Vmgm4XpxkckkLI093me3sTeHUVJ0R9ednNNsW0Z0y5i6WVBaqJVJrXADtoYzUVMsO68pr4CtCXP8bu6gx3caXHp40T2D9+Y"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v8, v2, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_31
    if-eqz v5, :cond_33

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v7, :cond_33

    invoke-static {v8}, LX/0Gx6;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v8}, LX/1BTg;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_2"

    invoke-interface {v2, v1, v8, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI7naHdcPeuJA7YPR/V0nyueIZzx4pISmIbDCf5dXOCGIbY4VS8iptLBe1TYZ74Xj7+Ybq4Mw2fhHNuDs0v5ctO0gSi5gLx3lYORlKpWfCgAvs0LP+u6No7QuM6W6cgSDmbw0I8ohEvKpTnSYrK5ybVvDmtua7GKj3TdSfiNDCeBT80TJULWuTnnVX69r/k2/+dOxZoP3VdB6fG6HNFWx7eSq1ZNZoXCrWcgNwNhZlF6HdLtbYXS8YCAXIz1DbWBFZM/f9fzP4Mvc26MoSI7/17AMPk/xXfSWjP/F5nPaaJnM5cFqIRE8pF+q2FUuLZlsnX0FOiw3vkem5Wk29pR3Bxp8MeTUj+ISL3Rjd+2RBMAatGv"

    invoke-direct {v2, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v8, v5, v2}, LX/03Ir;->LJJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V

    return-void

    :cond_32
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_1"

    invoke-interface {v2, v1, v8, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI7naHdcPeuJA7YPR/V0nyueIZzx4pISmIbDCf5dXOCGIbY4VS8iptLBe1TYZ74Xj7+Ybq4Mw2fhHNuDs0v5ctO0gSi5gLx3lYORlKpWfCgAvs0LP+u6No7QuM6W6cgSDmbw0I8ohEvKpTnSYrK5ybVvDmtua7GKj3TdSfiNDCeBT80TJULWuTnnVX69r/k2/+dOxZoP3VdB6fG6HNFWx7eSq1ZNZoXCrWcgNwNhZlF6HdLtbYXS8YCAXIz1DbWBFZM/f9fzP4Mvc26MoSI7/17AMPk/xXfSWjP/F5nPaaJnM5cFqIRE8pF+q2FUuLZlsnX0FOiw3vkem5Wk29pRuSs="

    invoke-direct {v2, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v8, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_33
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_1"

    invoke-interface {v2, v1, v8, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI7naHdcPeuJA7YPR/V0nyueIZzx4pISmIbDCf5dXOCGIbY4VS8iptLBe1TYZ74Xj7+Ybq4Mw2fhHNuDs0v5ctO0gSi5gLx3lYORlKpWfCgAvs0LP+u6No7QuM6W6cgSDmbw0I8ohEvKpTnSYrK5ybVvDmtua7GKj3TdSfiNDCeBT80TJULWuTnnVX69r/k2/+dOxZoP3VdB6fG6HNFWx7eSq1ZNZoXCrWcgNwNhZlF6HdLtbYXS8YCAXIz1DbWBFZM/f9fzP4Mvc26MoSI7/17AMPk/xXfSWjP/F5nPaaJnM5cFqIRE8pF+q2FUuLZlsnX0FOiw3vkem5Wk29pRuSs="

    invoke-direct {v2, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v8, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
