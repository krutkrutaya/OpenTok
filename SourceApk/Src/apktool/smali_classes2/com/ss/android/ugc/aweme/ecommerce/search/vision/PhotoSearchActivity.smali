.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/01C2;
.implements LX/037Q;


# static fields
.field public static LLJJIJIL:Ljava/lang/String; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgLSQ+Kid9Piw/ICA9ZhUkJjs8GyAtOyw7CSY4IDk6PDw="


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final JJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZ()V
    .locals 20

    move-object/from16 v2, p0

    invoke-static {v2}, LX/1Br6;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "photo_search_enter_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ta3(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setPersonalContextInfo(Ljava/lang/String;)V

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "searchParam"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v6, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;

    new-instance v10, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->setEnterResult(Ljava/lang/Long;)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->logParams:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;

    if-eqz v7, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->setRootEnterFromType(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v0, v8, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->setPrepareRouterCost(Ljava/lang/Long;)V

    :cond_2
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;

    :cond_3
    const-string v3, "enter_page"

    const-string v4, "search_result"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    const/16 v9, 0x3f0

    move-object v7, v11

    move-object v8, v11

    invoke-static/range {v3 .. v9}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v4, :cond_4

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v3

    const-string v1, "search_session_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v3, v11, v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "ec_search_session_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->getEndToEndSessionId()Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v11, v0}, LX/0AfS;->LJ(Ljava/lang/Long;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v11

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v0, v11

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto/16 :goto_2
.end method

.method public final LLLLZIL()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->pageStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v9, 0x0

    const v2, 0x7f0a1b07

    const-string v8, "PhotoSearchSingleDetectionFragment"

    const v3, 0x7f11392b

    const/4 v7, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;-><init>()V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    iput-boolean v7, v4, LX/0BWm;->LIZLLL:Z

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v7, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v1, LX/0K7N;->LIZJ:I

    new-instance v0, LX/1EAP;

    invoke-direct {v0, v5, p0, v6}, LX/1EAP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v3, v9

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFFI:LX/0BWm;

    iput-boolean v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFZ:Z

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v8}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LL:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f0a5544

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LL:Landroid/view/View;

    :cond_2
    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;-><init>()V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    iput-boolean v7, v4, LX/0BWm;->LIZLLL:Z

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v0, v9, [LX/0FJZ;

    invoke-virtual {v4, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v7, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/0K7N;->LIZJ:I

    iput-boolean v7, v1, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/1BrW;

    invoke-direct {v0, v5, v6}, LX/1BrW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v9

    invoke-virtual {v4, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFFI:LX/0BWm;

    iput-boolean v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFZ:Z

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v9}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    new-instance v0, LX/0VHr;

    invoke-direct {v0, p0}, LX/0VHr;-><init>(LX/02LM;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    :cond_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;-><init>()V

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->halfScreenHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    sget-object v0, LX/0Csr;->PDP_SCREENSHOT_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    const v0, 0x7f113912

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->hideNavBar:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    const v10, 0x7f010d23

    if-eqz v0, :cond_a

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableFollowHand:Z

    if-ne v0, v7, :cond_9

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0BWm;->LIZLLL:Z

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v2, v7, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    iput v10, v1, LX/0K7N;->LIZJ:I

    iput-boolean v7, v1, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/1BrX;

    invoke-direct {v0, v5, v6}, LX/1BrX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v9

    invoke-virtual {v3, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    :goto_3
    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableFollowHand:Z

    if-ne v0, v7, :cond_8

    const/4 v6, 0x1

    const/4 v0, 0x3

    :goto_4
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFFI:LX/0BWm;

    iput-boolean v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFZ:Z

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v9}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-static {p0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {v2, v4}, LX/0QwJ;->LJIIIIZZ(F)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxSRPFixViewPagerSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxSRPFixViewPagerSheetBehavior;-><init>()V

    :goto_5
    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_6
    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v0, LX/0VHs;

    invoke-direct {v0, p0}, LX/0VHs;-><init>(LX/02LM;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/behavior/TuxPhotoSearchPartialDisableSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/behavior/TuxPhotoSearchPartialDisableSheetBehavior;-><init>()V

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    new-instance v1, Lcom/google/android/material/bottomsheet/SRPFixViewPagerBottomSheetBehavior;

    invoke-direct {v1}, Lcom/google/android/material/bottomsheet/SRPFixViewPagerBottomSheetBehavior;-><init>()V

    :goto_7
    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_6

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/behavior/PhotoSearchPartialDisableBottomSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/behavior/PhotoSearchPartialDisableBottomSheetBehavior;-><init>()V

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0BWm;->LIZLLL:Z

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v2, v7, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    iput v10, v1, LX/0K7N;->LIZJ:I

    iput-boolean v7, v1, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/1BrY;

    invoke-direct {v0, v5, v6}, LX/1BrY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v9

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    goto/16 :goto_3

    :cond_a
    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-array v0, v9, [LX/0FJZ;

    invoke-virtual {v3, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v7, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    iput v10, v1, LX/0K7N;->LIZJ:I

    iput-boolean v7, v1, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/1BrZ;

    invoke-direct {v0, v5, v6}, LX/1BrZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v9

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const v4, 0x3f3ae148    # 0.73f

    if-eqz v6, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;-><init>()V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const-string v0, "PhotoSearchFragment"

    invoke-virtual {v1, v2, v3, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/00fM;->Ye(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;II)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Fco;->PHOTO_SEARCH_RESULT_PAGE:LX/0Fco;

    invoke-virtual {v0}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEcommerceSearchInfo()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final in()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "search_channel"

    const-string/jumbo v0, "tiktok_mall_photo_search"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, LX/0376;->onBackPressed()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Qa3()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v4, "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity"

    const-string v3, "onCreate"

    const/4 v6, 0x1

    invoke-static {v4, v3, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLLLZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->pageStyle:I

    if-ne v0, v6, :cond_5

    const v0, 0x7f0603a6

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    const v0, 0x7f0d0092

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->pageStyle:I

    if-ne v0, v6, :cond_4

    const v1, 0x7f020110

    const v0, 0x7f020117

    invoke-static {p0, v1, v0}, LX/00fM;->Ye(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;II)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->pageStyle:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    const/high16 v2, -0x1000000

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLLLZIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/1EBB;->LIZJ(Ljava/lang/Integer;)V

    invoke-static {v4, v3, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {p0, v5, v5}, LX/00fM;->Ye(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_6
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 6

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bro;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1Bro;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_0
    invoke-static {}, LX/0Rnn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1BWH;->LIZ:LX/1BWG;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1BWG;->LIZ(LX/1BWG;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLLLZ()V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLLLZIL()V

    return-void
.end method

.method public final onPause()V
    .locals 11

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    const-string v4, "leave_result_page"

    const-string v5, "search_result"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const/16 v10, 0x3f0

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity"

    const-string v2, "onResume"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setNineScreenBackgroundFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchActivity;->LL:Landroid/view/View;

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/01YK;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
