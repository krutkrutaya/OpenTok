.class public final Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;


# instance fields
.field public LIZ:LX/1ZSK;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

.field public LIZJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object p0

    const-string v1, "campaignInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmOrder(Z)V

    const-string v0, "1"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setBrandedContentSwitch(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmCampaignInfo(Ljava/lang/String;)V

    const-string v0, "deliverableId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setDeliverableId(Ljava/lang/String;)V

    const-string v0, "sparkAdsAuth"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setSparkAdsAuth(Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setOuterTcmOrder(Ljava/lang/String;)V

    const-string v0, "submitText"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;

    const-string v0, "submitTitle"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submitButton"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setSubmitText(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getTcmPreventSelfSee()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmPreventSelfSee(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lakj/k;)Lelj/a;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;-><init>(Lakj/k;)V

    return-object v0
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, "branded_content_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "brand_organic_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "campaign_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ads_only"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "ads_authorization"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "tcm_params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "is_account_ad_settings_open"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->LJFF()V

    :cond_0
    const-string v3, "deliverable_id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "submit_text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/0feJ;

    check-cast v12, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;

    invoke-direct/range {v3 .. v12}, LX/0feJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v12, v2

    goto :goto_0

    :cond_3
    move-object v12, v2

    move-object v11, v2

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/1ZRz;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/12Vv;

    invoke-direct {v4, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0c1R;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x7f01005a

    invoke-direct {v3, p1, v0, v2, v1}, LX/0c1R;-><init>(Landroid/content/Context;ILjava/lang/Integer;I)V

    iput-object v3, v4, LX/12Vv;->LJIIIZ:LX/12Vh;

    const v0, 0x7f111d56

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111d55    # 1.9289036E38f

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0xjZ;

    invoke-direct {v0, p1, p2, p3}, LX/0xjZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/1ZRz;)V

    invoke-static {v4, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ai;->LLJLLL:Z

    invoke-virtual {v1, v0}, LX/04Ai;->LJFF(Z)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/1ZS1;LX/1ZS2;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11838f

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11838e

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0nQw;

    invoke-direct {v0, p2, p3}, LX/0nQw;-><init>(LX/1ZS1;LX/1ZS2;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJ(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZI)V
    .locals 6

    const-string v4, "post"

    move v5, p5

    move v3, p4

    move-object v2, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/1RY0;->LIZ(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZLjava/lang/String;I)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcm_more_page_click_disclosure"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-boolean v0, LX/0VOK;->LIZ:Z

    sget-boolean v0, LX/0VOK;->LIZ:Z

    return v0
.end method

.method public final LJI()Z
    .locals 4

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->isTcmCreator()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->getUseBcEntranceInPost()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-boolean v1, LX/0VOJ;->LIZ:Z

    return v1
.end method

.method public final LJII(ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->LJFF()V

    :cond_0
    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06PD;->LJIIIZ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;

    return-void
.end method

.method public final LJIIIZ(LX/035H;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 8

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->getUseBcEntranceInPost()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/services/IFoundationAVServiceProxy;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IFoundationAVServiceProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IFoundationAVServiceProxy;->complianceService()LX/0xho;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v2

    :goto_0
    instance-of v0, p1, LX/035H;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, LX/153D;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0fih;

    invoke-direct {v0, p3, p2, v2, p1}, LX/0fih;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/035H;)V

    invoke-virtual {v1, v0}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, LX/035H;->setAccessory(LX/153A;)V

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BCPageModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0feI;

    invoke-direct {v0, p0, v2}, LX/0feI;-><init>(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;)V

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    move-object v2, v7

    goto :goto_0
.end method

.method public final LJIIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZZZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p5, :cond_3

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, LX/046g;

    invoke-static {p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/12W8;

    invoke-direct {v2}, LX/12W8;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040188

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x2

    iput v6, v2, LX/12W8;->LIZLLL:I

    const v0, 0x7f1181bd

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array v5, v0, [LX/0fXm;

    new-instance v1, LX/0fXm;

    const v0, 0x7f1181ba

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v5, v7

    new-instance v1, LX/0fXm;

    const v0, 0x7f1181bb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v5, v4

    new-instance v1, LX/0fXm;

    const v0, 0x7f1181bc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v5, v6

    invoke-virtual {v2, v5}, LX/12W8;->LJFF([LX/0fXm;)V

    const v0, 0x7f1181be

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0feH;

    invoke-direct {v0, p1, p2, v3}, LX/0feH;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1181bf

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0feG;

    invoke-direct {v0, v3}, LX/0feG;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v1

    new-instance v0, LX/0c8R;

    invoke-direct {v0, v3}, LX/0c8R;-><init>(LX/046g;)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "showBCSheetOnTagPeople"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "0"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZ:LX/1ZSK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1ZSK;->LIZ:LX/1ZSL;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ZSL;->setChangeOrGetVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZ:LX/1ZSK;

    const-string v3, "2"

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ZSK;->LIZ:LX/1ZSL;

    if-eqz v1, :cond_2

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1ZSL;->setBrandedContent(Z)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    if-eqz v2, :cond_4

    const-string v1, "1"

    invoke-static {v1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_3
    invoke-virtual {v2, v4}, Ldk9/a;->setLabelText(Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/publish/IPublishPageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publish/IPublishPageService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZ:LX/1ZSK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ZSK;->LIZ:LX/1ZSL;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v0}, LX/1ZSL;->getProvideRootView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, LX/1ZSL;->getChangeOrGetVisibility()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/publish/IPublishPageService;->LIZIZ(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZ:LX/1ZSK;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1ZSK;->LIZ:LX/1ZSL;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/1ZSL;->setChangeOrGetVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ldk9/a;->setLabelText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIL(Landroid/content/Context;ZZZLjava/util/List;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;I)Z
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v12, p1

    if-eqz v12, :cond_0

    const/4 v3, 0x0

    move-object/from16 v14, p6

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getBrandedContentSwitch()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "7"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getBrandOrganicType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "1002"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getBrandedContentSwitch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getBrandOrganicType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {}, Lzk9/d;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    return v4

    :cond_4
    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->getHashtagList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    iget v0, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    if-ne v0, v2, :cond_5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->hashTagName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_0

    new-instance v3, LX/1eGl;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v1, v0}, LX/1eGl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LJ()Z

    move-result v0

    move-object/from16 v5, p7

    move/from16 v15, p4

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;->LL:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "2"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v15, :cond_c

    const-string v7, "commercial_music"

    :goto_4
    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v1, "click_toggle"

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tcm_bc_toggle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v0, "music_scen"

    invoke-virtual {v6, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bc_hashtag"

    iget-object v0, v3, LX/1eGl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tcm_bctoggle_auto_on"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {}, Lzk9/d;->LJ()Z

    move-result v17

    if-nez v17, :cond_9

    if-eqz p2, :cond_9

    :goto_5
    const/4 v4, 0x1

    return v4

    :cond_9
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v3, LX/1eGl;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f11837c

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/1eGl;->LIZ:I

    if-ne v0, v2, :cond_a

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v3, LX/1eGl;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f11837b

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v12}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11837d

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v11, LX/0fig;

    move/from16 v16, p8

    move/from16 v13, p3

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/0fig;-><init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZIZLcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;)V

    invoke-static {v1, v11}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-boolean v4, v0, LX/04Ai;->LLJLLL:Z

    invoke-virtual {v0, v4}, LX/04Ai;->LJFF(Z)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_b
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "hashtags"

    iget-object v0, v3, LX/1eGl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzk9/d;->LIZIZ()Z

    move-result v1

    const-string v0, "is_tcm_creator"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcm_turnon_disclosure_setting_show_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_c
    const-string v7, "original_sound"

    goto/16 :goto_4

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJIILIIL()Z
    .locals 1

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "deliverableId"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creationMode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f118392

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {p1, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getDeliverableId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118388

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f118387

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0c8Q;

    invoke-direct {v0, v2, p0, p2, v4}, LX/0c8Q;-><init>(LX/0IUC;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_2
    invoke-static {p2, v4}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LJIJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lorg/json/JSONObject;)V

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/0feJ;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p2, LX/0feJ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmOrder(Z)V

    iget-object v0, p2, LX/0feJ;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setBrandedContentSwitch(Ljava/lang/String;)V

    iget-object v0, p2, LX/0feJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setBrandOrganicType(Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0feJ;->LJ:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setAdsOnlySwitch(Z)V

    iget-boolean v0, p2, LX/0feJ;->LJFF:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setAdsAuthorizationSwitch(Z)V

    iget-object v0, p2, LX/0feJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmCampaignInfo(Ljava/lang/String;)V

    iget-object v0, p2, LX/0feJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmParams(Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0feJ;->LJI:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setAccountAdSettingsBeOpen(Z)V

    iget-object v1, p2, LX/0feJ;->LIZ:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmPreventSelfSee(I)V

    iget-object v0, p2, LX/0feJ;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setDeliverableId(Ljava/lang/String;)V

    iget-object v0, p2, LX/0feJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setSubmitText(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setDeliverableId(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setSubmitText(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getOuterTcmOrder()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "campaignInfo"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmOrder(Z)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmCampaignInfo(Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setBrandedContentSwitch(Ljava/lang/String;)V

    :cond_1
    const-string v0, "sparkAdsAuth"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setSparkAdsAuth(Ljava/lang/String;)V

    :cond_2
    const-string v0, "deliverableId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setDeliverableId(Ljava/lang/String;)V

    :cond_3
    const-string v0, "submitText"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;

    const-string v0, "submitTitle"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submitButton"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setSubmitText(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;)V

    :cond_4
    return-void
.end method

.method public final LJIIZILJ(Landroid/view/ViewStub;ZZ)V
    .locals 2

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->getUseBcEntranceInPost()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1ZSK;

    invoke-direct {v0, p1, p2, p3}, LX/1ZSK;-><init>(Landroid/view/ViewStub;ZZ)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZ:LX/1ZSK;

    :cond_0
    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-static {}, Lzk9/d;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Landroidx/fragment/app/Fragment;Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZZZILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 11

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    const v0, 0x7f0d2165

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0a8591

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    if-eqz v2, :cond_0

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v3, 0x0

    move-object v7, p3

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getBrandedContentSwitch()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "0"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getBrandedContentSwitch()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "1"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "2"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_3
    invoke-virtual {v2, v1}, Ldk9/a;->setLabelText(Ljava/lang/String;)V

    :goto_1
    move v10, p4

    if-eqz v10, :cond_4

    sget-boolean v0, LX/0VOK;->LIZ:Z

    if-nez v0, :cond_4

    const v0, 0x7f118383

    invoke-virtual {v2, v0}, Ldk9/a;->setTitle(I)V

    :cond_4
    new-instance v3, LX/0fif;

    move-object/from16 v4, p8

    move/from16 v9, p7

    move/from16 v6, p5

    move/from16 v8, p6

    invoke-direct/range {v3 .. v10}, LX/0fif;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroidx/fragment/app/Fragment;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZIZ)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_5
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2, v1}, Ldk9/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    invoke-virtual {v2, v1}, Ldk9/a;->setLabelText(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    const v0, 0x7f0a0b39

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LIZ:LX/1ZSK;

    return-void
.end method
