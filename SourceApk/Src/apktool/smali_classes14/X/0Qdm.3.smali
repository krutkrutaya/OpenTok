.class public final LX/0Qdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;I)V
    .locals 0

    iput-object p1, p0, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iput p2, p0, LX/0Qdm;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v13, 0x0

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadGecko: existedLoadingFormatGecko "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Qud;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HuG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v12, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/ICommerceTaskSchedulerService;

    move v14, v13

    move v15, v13

    move/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/ICommerceTaskSchedulerService;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/ICommerceTaskSchedulerService;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_4
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v5

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1, v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, LX/0Qdm;->LLJJIJI:I

    const-string v0, "executed_lf_gecko_immediately_task"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v4, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "iab_loading_format"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dic;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    iget-object v1, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLI:Z

    if-nez v0, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/08Oy;->CB(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    const-string v0, "preloadGecko: preloadResourceOnSend"

    invoke-static {v0}, LX/1Qud;->LIZ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/0Qdm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLI:Z

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommercePhotoModeAssem@4183.preloadLoadingFormatGecko$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Qdm;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
