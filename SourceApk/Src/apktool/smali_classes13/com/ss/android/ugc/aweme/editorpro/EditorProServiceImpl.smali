.class public final Lcom/ss/android/ugc/aweme/editorpro/EditorProServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/IEditorProService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJLandroid/app/Activity;LX/1SgD;)LX/0cVp;
    .locals 7

    new-instance v0, LX/0cVp;

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, LX/0cVp;-><init>(JJLandroid/app/Activity;LX/1SgD;)V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 4

    invoke-static {}, LX/0FF7;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->landingTab:Ljava/lang/String;

    :goto_0
    const-string v0, "editor_tab"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0y26;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eq v0, v2, :cond_2

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v0, LX/0wrI;

    invoke-virtual {p1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_0
    const-class v0, LX/0yMT;

    invoke-virtual {p1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yMT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yMT;->hE2(Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 25

    move-object/from16 v2, p1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "editor://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "editor://pro"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "/"

    invoke-static {v2, v0, v2}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v3, v5, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v0, "ep_create_tab"

    invoke-static {v3, v0}, LX/0bnK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {}, LX/0aU6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7, v4, v1}, LX/0akq;->LIZ(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/1Ugv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0u6N;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/0aRz;

    invoke-direct {v3}, LX/0aRz;-><init>()V

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload_target34"

    iput-object v0, v3, LX/0aRz;->LIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload_target33"

    iput-object v0, v3, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload"

    iput-object v0, v3, LX/0aRz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v21

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v6

    check-cast v6, LX/02LM;

    new-instance v8, LX/0al7;

    invoke-direct {v8, v5, v7, v4, v1}, LX/0al7;-><init>(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    new-instance v10, LX/0al8;

    invoke-direct {v10, v7}, LX/0al8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v11, LX/0al9;

    invoke-direct {v11, v7}, LX/0al9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const/4 v14, 0x0

    const v24, 0x36fc8

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-static/range {v6 .. v24}, LX/0cle;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0aMk;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZI)V

    goto :goto_0
.end method
