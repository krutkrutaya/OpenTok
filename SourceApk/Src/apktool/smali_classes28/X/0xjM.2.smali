.class public final LX/0xjM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 4

    invoke-static {}, LX/0H0i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bjE;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bjE;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0xjT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0xjM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/02LM;LX/0xX6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SgD;

    const-class v0, LX/0xqV;

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xqV;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftToEditFrom:I

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v2

    const-string v0, ""

    iput-object v0, v2, LX/0K7j;->LJII:Ljava/lang/String;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v2, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    const-string v2, "creation_id"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftToEditFrom:I

    if-nez v0, :cond_1

    const-string v2, "general_draft_list"

    const-string v0, "draft_way"

    invoke-virtual {v5, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v2, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_draft_edit_cancel"

    invoke-static {v0, v2}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftToEditFrom:I

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPostDraftPrompt:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIL()LX/0xjS;

    move-result-object v0

    invoke-interface {v0, p0, v7}, LX/0xjS;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xxo;->LJ(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "navigate_back_to_main"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v5, Landroid/content/Intent;

    sget-object v0, Lbej/p;->LIZJ:LX/06Cc;

    invoke-static {}, LX/06Cf;->LJ()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_1"

    invoke-interface {v2, p0, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLp4M7PdnL36ejjHYmNMPpZY13C9f0ebUzHsxEKtN3WrJEjACCe6H3DpQgcjhf3t/DQl85rmH2bv+YVI7o62bUrsy/l3oi4Oojev70uPwoKLDnqMeds1YJdF8dzlZyyl8T4RqV2VQD7H1katBPFRH4+mSD430DLA40V1liVrAXQgUMTvEBqznq3WB8/x4y8x5zef6OhatxBr5hECEKVFyGZvd6XKNLezIbpYI7xeeb9gvEVMUWri7LSRV+IMfI2A8vk25weFN5lnFt8LSc8tc4HufU+qUVCdhOA1AmtcSCIoxinjI="

    invoke-direct {v2, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v5, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, LX/0IEo;

    invoke-direct {v6}, LX/0IEo;-><init>()V

    iget-object v5, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v2, "event"

    const-string v0, "crash"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "returnmain"

    invoke-static {v0, v2}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mFromOtherPlatform:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLp4M7PdnL36ejjHYmNMPpZY13C9f0ebUzHsxEKtN3YZlxrDmjboTKKaS561bsgwqQmLNr+ghfcoQAGIejHRBrLgsq0pt4odhHQ7WShvsrkrUORFi4H+2o/bafuBNDEPCAobOWOmRLclxnuDeoBn5ySdYiF8XURNpuSRuaqiW2HVyEEpKNhzSVPYlnNvi+Z0nhMVH3A1hGaVuvEWO5yvkBjsYe194xB8UqSfPZhlZUFF99e/nK1mVyT9WTo/nbd/xrw0eNzZXWRQ0PCP8s/lG5eV9DO+ExgMQ8CNZGZQ3cZodzi9hg8fXiIrk22PFsIstSFfyg7iLnwSemGCrfpqK26cCHnsC6u7ZT0PEvk3RWsdRPmMlZxg=="

    invoke-direct {v2, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {p0, v0, v2}, LX/03Ir;->LJIIJ(Landroid/app/Activity;ILX/03Iq;)V

    :cond_4
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SgD;

    invoke-static {v0}, LX/0b5A;->LIZ(LX/1SgD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :goto_1
    invoke-static {}, LX/0JQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_5

    if-nez v5, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getCleanUselessDraftsProvider()LX/19Um;

    move-result-object v2

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->copy$default(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/19Um;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_5
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    const/16 v7, 0x30

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, LX/0xjO;

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    invoke-direct {v3, p0, v2, v1, v0}, LX/0xjO;-><init>(LX/02LM;LX/0xWh;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v4, v3}, LX/0xqV;->LIZ(LX/0xjN;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_8

    new-instance v5, LX/0xhk;

    new-instance v3, LX/0xqY;

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isFromEditorProNows:Z

    invoke-direct {v3, v1, v2, v0, v7}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZZI)V

    invoke-direct {v5, p0, v3}, LX/0xhk;-><init>(Landroid/app/Activity;LX/0xqY;)V

    invoke-virtual {v4, v5}, LX/0xqV;->LIZ(LX/0xjN;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0xjQ;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0xX6;->LIZ:Z

    invoke-direct {v2, p0, v0}, LX/0xjQ;-><init>(LX/02LM;Z)V

    invoke-virtual {v4, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    invoke-static {}, LX/0JQG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0xjT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0xjM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_9
    invoke-static {v1}, LX/0xjM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-eq v0, v3, :cond_f

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "current restoreType is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0xjP;

    invoke-direct {v0, p0}, LX/0xjP;-><init>(LX/02LM;)V

    invoke-virtual {v4, v0}, LX/0xqV;->LIZ(LX/0xjN;)V

    if-nez v5, :cond_6

    invoke-static {}, LX/0JQG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0xjT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v8, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0xjM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_b
    invoke-static {v1}, LX/0xjM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v6, LX/0xhk;

    new-instance v5, LX/0xqY;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;->originFromNowsPage:Z

    if-ne v0, v3, :cond_e

    :goto_2
    invoke-direct {v5, v1, v2, v3, v7}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZZI)V

    invoke-direct {v6, p0, v5}, LX/0xhk;-><init>(Landroid/app/Activity;LX/0xqY;)V

    invoke-virtual {v4, v6}, LX/0xqV;->LIZ(LX/0xjN;)V

    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    new-instance v0, LX/0xjP;

    invoke-direct {v0, p0}, LX/0xjP;-><init>(LX/02LM;)V

    invoke-virtual {v4, v0}, LX/0xqV;->LIZ(LX/0xjN;)V

    return-void
.end method
