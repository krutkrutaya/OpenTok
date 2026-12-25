.class public final Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;


# static fields
.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ:J

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_4

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Lkotlin/text/Regex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=[^&]*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object p0
.end method

.method public static LIZIZ(LX/0GC6;)V
    .locals 4

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->leadAgenticDisplayData:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    if-eqz v3, :cond_0

    new-instance v2, LX/1RTF;

    invoke-virtual {p0}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0, p0}, LX/1RTF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Ljava/lang/String;LX/0GC6;)V

    invoke-virtual {v2}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0GC6;->setRetentionEngine(LX/1R3O;)V

    new-instance v0, LX/1RTE;

    invoke-direct {v0, p0, v2}, LX/1RTE;-><init>(LX/0GC6;LX/1RTF;)V

    invoke-virtual {p0, v0}, LX/0GC6;->setRetentionInterceptor(LX/1QxJ;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;LX/0GC6;LX/0Ybx;ZLX/0G2r;)Landroidx/fragment/app/Fragment;
    .locals 24

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0CJd;->LJIJ(LX/0GC6;)LX/1Qx5;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/0CJd;->LJIILL(LX/0GC6;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1Qtf;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v3, v2}, LX/1Qtf;-><init>(Landroid/content/Context;LX/1Qx5;Landroid/view/View;)V

    new-instance v9, LX/0Mm1;

    sget-object v10, LX/0Mm0;->ONLY_RENDER:LX/0Mm0;

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v15, LX/1EPR;

    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v21

    new-instance v22, Landroid/os/Bundle;

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    const-string v2, "landing_page_3p"

    invoke-static {v2}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LX/1R1W;

    invoke-direct/range {p1 .. p1}, LX/1R1W;-><init>()V

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v25}, LX/1EPR;-><init>(Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;Ljava/lang/String;LX/1R1W;)V

    const/16 v21, 0x0

    const/16 v20, 0x7bc

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v9 .. v20}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    new-instance v5, LX/0Mlz;

    sget-object v4, LX/0Mgw;->WEB:LX/0Mgw;

    new-instance v14, LX/0E2i;

    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_3
    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    const/4 v2, 0x0

    move-object v7, v14

    const/16 v22, 0x60

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v22}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    const-string v8, "landing_page_1p"

    invoke-direct {v5, v8, v4, v1, v7}, LX/0Mlz;-><init>(Ljava/lang/String;LX/0Mgw;Landroid/content/Context;LX/0E2i;)V

    invoke-interface {v6, v5, v9}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v5

    sget-object v1, LX/183w;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJI(LX/0GC6;)V

    :cond_0
    :goto_5
    invoke-virtual {v5, v0}, LX/0J60;->LJIJI(LX/1Qzw;)V

    invoke-virtual {v5, v0}, LX/0J60;->LJIILLIIL(LX/1Qtg;)V

    move/from16 v0, p3

    invoke-virtual {v5, v9, v0, v2}, LX/0J60;->LJI(LX/0Mm1;ZLX/01f2;)LX/1QpC;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v0, p4

    invoke-interface {v1, v0}, LX/1QpC;->a1(LX/0G2r;)V

    move-object/from16 v2, p2

    if-eqz v2, :cond_1

    new-instance v0, LX/0Ybw;

    invoke-direct {v0, v2}, LX/0Ybw;-><init>(LX/0Ybx;)V

    invoke-interface {v1, v0}, LX/1QpC;->LLILLL(Ljava/lang/Runnable;)V

    :cond_1
    :goto_6
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_6

    :cond_4
    invoke-virtual/range {v23 .. v23}, LX/0GC6;->getCreateScene()I

    move-result v4

    sget-object v1, LX/0pyh;->ON_AWEME_CHANGE:LX/0pyh;

    invoke-virtual {v1}, LX/0pyh;->getIntV()I

    move-result v1

    if-eq v4, v1, :cond_0

    sget-object v1, LX/1Qqs;->LIZ:LX/1Qqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qqs;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/AdLandPageSSPOptSettingV2Model;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/web/experiment/AdLandPageSSPOptSettingV2Model;->enableOptimizeOnSlide:Z

    if-eqz v1, :cond_0

    invoke-static/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJI(LX/0GC6;)V

    goto :goto_5

    :cond_5
    move-object/from16 v19, v3

    goto :goto_4

    :cond_6
    move-object/from16 v18, v3

    goto :goto_3

    :cond_7
    move-object/from16 v17, v3

    goto/16 :goto_2

    :cond_8
    move-object/from16 v16, v3

    goto/16 :goto_1

    :cond_9
    move-object v15, v3

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lkotlin/Pair;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->jumpTargetPageConfig:Lcom/ss/android/ugc/aweme/commercialize/model/JumpTargetPageConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/JumpTargetPageConfig;->getClickPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C2j;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :cond_1
    return-object v3
.end method

.method public static LJ(Landroid/widget/FrameLayout;LX/1QpC;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJFF(LX/0GC6;)V
    .locals 6

    invoke-virtual {p0}, LX/0GC6;->getResourceModel()LX/1QrE;

    move-result-object v1

    new-instance v0, LX/1QrG;

    invoke-direct {v0}, LX/1QrG;-><init>()V

    invoke-virtual {v1, v0}, LX/1QrE;->setPrefetchTaskMonitor(LX/1R10;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewInterceptorService;

    const/4 v5, 0x0

    invoke-static {v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewInterceptorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewInterceptorService;->LIZ()LX/0DCF;

    move-result-object v0

    iget-object v2, v0, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {p0}, LX/0GC6;->getResourceModel()LX/1QrE;

    move-result-object v4

    new-instance v3, LX/0D97;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdWeb-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v5, v0}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    :try_start_1
    iget-object v2, v3, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    const-string v1, "lp_refer"

    invoke-virtual {p0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    const-string/jumbo v1, "web_url"

    invoke-virtual {p0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    const-string v1, "creative_id"

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    const-string/jumbo v1, "request_id"

    invoke-virtual {p0}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    const-string v1, "landing_page_style"

    invoke-virtual {p0}, LX/0GC6;->isNineScreen()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {v4, v3}, LX/1QrE;->setResourceGroup(LX/0D97;)V

    return-void
.end method

.method public static LJI(LX/0GC6;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/064M;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v6, "splash"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    invoke-virtual {v3}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v4

    :goto_1
    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v3}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v1 .. v8}, LX/08Oy;->gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v6, "feed"

    goto :goto_0
.end method


# virtual methods
.method public final C9(LX/0GC6;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AvH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0AvH;->C9(LX/0GC6;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/08Oy;->Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    return-void
.end method

.method public final Gj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/1Qoi;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;)LX/0GC6;
    .locals 159

    new-instance v11, LX/0GC6;

    const/4 v12, 0x0

    move-object v0, v11

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v26, "0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const-string v32, ""

    const-string v39, ""

    const-string v40, ""

    new-instance v56, LX/1R0o;

    sget-object v61, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v62, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v63

    const/4 v1, 0x0

    move-object/from16 v56, v56

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move/from16 v66, v1

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move/from16 v69, v1

    move/from16 v70, v1

    move-object/from16 v71, v12

    invoke-direct/range {v56 .. v71}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v73

    new-instance v108, LX/1Qxw;

    const-wide/16 v2, 0x0

    const/16 v38, -0x1

    move-wide/from16 v109, v2

    move-wide/from16 v111, v2

    move/from16 v113, v38

    move/from16 v114, v1

    invoke-direct/range {v108 .. v114}, LX/1Qxw;-><init>(JJIZ)V

    new-instance v10, LX/1F9F;

    sget-object v4, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-direct {v10, v4, v1}, LX/1F9F;-><init>(LX/1EX3;Z)V

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v9, v7, v6, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v117, LX/1QrE;

    new-instance v118, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v118 .. v118}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v119, v12

    move-object/from16 v120, v12

    move-object/from16 v121, v8

    move-object/from16 v122, v7

    move-object/from16 v123, v6

    move-object/from16 v124, v5

    move-object/from16 v125, v4

    invoke-direct/range {v117 .. v125}, LX/1QrE;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/1R10;LX/0D97;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v135, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-object/from16 v17, v135

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v1

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    new-instance v140, Ljava/util/ArrayList;

    invoke-direct/range {v140 .. v140}, Ljava/util/ArrayList;-><init>()V

    new-instance v141, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-object/from16 v17, v141

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v21, v1

    invoke-direct/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    const/4 v4, 0x1

    invoke-direct {v6, v12, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;-><init>(Ljava/lang/String;II)V

    const-string v150, ""

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    invoke-direct {v5, v1, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    const/16 v80, 0x0

    const/16 v90, 0x64

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v12

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v37, v4

    move/from16 v41, v4

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move/from16 v57, v1

    move-object/from16 v59, v12

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move/from16 v67, v4

    move/from16 v68, v1

    move/from16 v69, v4

    move-object/from16 v70, v12

    move/from16 v71, v1

    move/from16 v72, v1

    move-wide/from16 v75, v2

    move-wide/from16 v77, v2

    move/from16 v79, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v38

    move/from16 v87, v38

    move/from16 v88, v4

    move/from16 v89, v1

    move/from16 v91, v4

    move/from16 v92, v1

    move-object/from16 v93, v12

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move-object/from16 v99, v12

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v4

    move/from16 v105, v1

    move/from16 v106, v4

    move/from16 v107, v1

    move-object/from16 v109, v10

    move-object/from16 v110, v9

    move-wide/from16 v111, v2

    move/from16 v113, v38

    move/from16 v114, v1

    move-object/from16 v115, v12

    move-object/from16 v116, v12

    move/from16 v118, v1

    move/from16 v119, v1

    move/from16 v120, v4

    move/from16 v121, v1

    move-object/from16 v122, v12

    move-object/from16 v123, v12

    move/from16 v124, v1

    move-wide/from16 v125, v2

    move/from16 v127, v1

    move-object/from16 v128, v12

    move-object/from16 v129, v12

    move/from16 v130, v1

    move/from16 v131, v1

    move/from16 v132, v1

    move-object/from16 v133, v12

    move-object/from16 v134, v12

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move-object/from16 v138, v12

    move-object/from16 v139, v12

    move/from16 v142, v1

    move/from16 v143, v80

    move/from16 v144, v4

    move/from16 v145, v1

    move/from16 v146, v1

    move/from16 v147, v1

    move-object/from16 v148, v6

    move/from16 v149, v1

    move-object/from16 v151, v12

    move-object/from16 v152, v12

    move/from16 v153, v1

    move/from16 v154, v1

    move/from16 v155, v1

    move-object/from16 v156, v5

    move-object/from16 v157, v12

    move-object/from16 v158, v12

    move/from16 v21, v1

    invoke-direct/range {v11 .. v158}, LX/0GC6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;LX/1R0o;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;LX/07Av;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZLX/1QoW;ZZZZILX/1Qtt;ZZZZZZZZLX/1Qxw;LX/1F9F;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;JIZLX/1R5g;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1QrE;IIIILjava/lang/String;Ljava/util/Map;ZJZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;ZZILX/1QxO;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;ZFZZZZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;ZLjava/lang/String;Ljava/lang/String;LX/0Y0t;IZILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v5, p3

    iget-object v2, v5, LX/1Qoi;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GC6;->setUrl(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0GC6;->setTitle(Ljava/lang/String;)V

    iget-object v2, v5, LX/1Qoi;->commerceEnterFrom:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GC6;->setCommerceEnterFrom(Ljava/lang/String;)V

    iget-object v2, v5, LX/1Qoi;->refer:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GC6;->setRefer(Ljava/lang/String;)V

    iget-boolean v2, v5, LX/1Qoi;->forbidJump:Z

    invoke-virtual {v0, v2}, LX/0GC6;->setForbidJump(Z)V

    iget v2, v5, LX/1Qoi;->useWebUrl:I

    invoke-virtual {v0, v2}, LX/0GC6;->setUseWebUrl(I)V

    invoke-virtual {v5}, LX/1Qoi;->isFromJsb()Z

    move-result v2

    invoke-virtual {v0, v2}, LX/0GC6;->setFromJsb(Z)V

    iget-object v2, v5, LX/1Qoi;->containerId:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GC6;->setContainerId(Ljava/lang/String;)V

    iget-boolean v2, v5, LX/1Qoi;->forceShowNavBar:Z

    invoke-virtual {v0, v2}, LX/0GC6;->setForceShowNavBar(Z)V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-static/range {p1 .. p1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, LX/0GC6;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v3, v5, LX/1Qoi;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0, v3}, LX/0GC6;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v3, v5, LX/1Qoi;->awemeId:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setAwemeId(Ljava/lang/String;)V

    iget-object v3, v5, LX/1Qoi;->awemeAuthorUid:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setAwemeAuthorUid(Ljava/lang/String;)V

    iget-object v3, v5, LX/1Qoi;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setRequestId(Ljava/lang/String;)V

    iget-object v3, v5, LX/1Qoi;->productId:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setProductId(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, LX/0GC6;->setPseudoAd(Ljava/lang/Integer;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setAnchorType(I)V

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, LX/0GC6;->setNonAdWebModel(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getInitialData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0GC6;->setInitialData(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "hide_nav_bar"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, LX/0GC6;->setHideNavBar(Z)V

    const-string v4, "hide_title_bar"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, LX/0GC6;->setHideTitleBar(Z)V

    const-string/jumbo v4, "trans_status_bar"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, LX/0GC6;->setTransStatusBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v5

    const-string v4, "is_instant_page"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v5, v1}, LX/1R0o;->setInstantPage(Z)V

    const-string v1, "has_adinfojson"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    :try_start_1
    invoke-virtual {v0, v1}, LX/0GC6;->setHasAdInfoJson(Ljava/lang/String;)V

    const-string v1, "adinfojson"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v0, v4}, LX/0GC6;->setAdInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getHideNavBar()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v0, v1}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    invoke-virtual {v0, v1}, LX/0GC6;->setHideTitleBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getForceShowNavBar()Z

    move-result v1

    if-nez v1, :cond_7

    :goto_5
    invoke-virtual {v0, v2}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1}, LX/1Qbg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1}, LX/1Qbg;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {v0}, LX/0GC6;->isFromJsb()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isServerRedirection()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/1Qbg;->LJI(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0GC6;->setUtmParams(Ljava/util/Map;)V

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ(LX/0GC6;)V

    return-object v0
.end method

.method public final Hj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;
    .locals 10

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_1

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lkotlin/Pair;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v9

    :cond_2
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    return-object v9

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string/jumbo v3, "other"

    if-nez v0, :cond_a

    :try_start_1
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v3

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v3

    :cond_7
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v1, :cond_b

    if-nez v0, :cond_a

    return-object v9

    :cond_a
    move-object v2, v3

    :cond_b
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_c

    return-object v9

    :cond_c
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C2j;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v3

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v3

    :cond_f
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0C2j;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C2j;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_7
    if-nez v1, :cond_13

    if-nez v4, :cond_14

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    return-object v0

    :cond_12
    move-object v1, v9

    goto :goto_8

    :cond_13
    move-object v3, v2

    :cond_14
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v9
.end method

.method public final Ij(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;
    .locals 7

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string/jumbo v3, "other"

    if-eqz v0, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, p2

    :goto_2
    :try_start_1
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-nez v1, :cond_8

    if-nez v0, :cond_9

    return-object v6

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object p2, v3

    :cond_a
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_b

    return-object v6

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, p3

    goto :goto_5

    :cond_c
    move-object v1, v3

    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C2j;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v4}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C2j;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-nez v1, :cond_10

    if-nez v0, :cond_11

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    return-object v0

    :cond_f
    move-object v1, v6

    goto :goto_8

    :cond_10
    if-eqz p3, :cond_11

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object p3, v3

    :cond_12
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v6
.end method

.method public final Jj(LX/0GC6;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p1, v1, v0, v2}, LX/1Qbl;->LIZ(Ljava/lang/String;LX/0GC6;ZZLX/1R1X;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Kj(LX/1Qtt;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Qo4;->getUseSpecifiedUrl()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1Qtt;->isFromJsb()Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_2
    invoke-virtual {p1}, LX/1Qtt;->getCustomUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "AdLandingPagePopUpImpl getUrl is null"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-object v2
.end method

.method public final Lj(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;LX/03GF;Ljava/lang/String;)Z
    .locals 13

    const-string v1, "enable_iframe_js_migrate_to_platform_android"

    const-string v7, "creative_id"

    const-string v8, "current_url"

    const-string/jumbo v6, "origin_url"

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LIZJ:Z

    const/4 v10, 0x0

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    instance-of v0, v11, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/03GD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0}, LX/015H;->LIZIZ(Landroid/webkit/WebSettings;)V

    :cond_0
    const/4 v4, 0x1

    const/4 v2, 0x0

    const-string v5, ""

    if-eqz p2, :cond_b

    invoke-virtual {p2}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v3, 0x7c00

    invoke-virtual {v0, v3, v2, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1R2x;->LIZ:LX/1R2x;

    new-instance v0, LX/13eq;

    invoke-direct {v0, p2}, LX/13eq;-><init>(LX/0GC5;)V

    invoke-static {v0}, LX/06GY;->LIZLLL(LX/06ID;)V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_5

    invoke-static {}, LX/1R0z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0GC6;->autofillEnable()Z

    move-result v1

    invoke-virtual {p2}, LX/0GC6;->isAutofillNoneffective()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v10, v1}, LX/0GHo;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "commerce_iframe_inject_first_page_disable_v3"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1R2x;->LIZ:LX/1R2x;

    invoke-static {p2, v5}, LX/1R2x;->LIZIZ(LX/0GC5;Ljava/lang/String;)LX/06ID;

    move-result-object v0

    invoke-static {v0}, LX/06GY;->LIZLLL(LX/06ID;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0lMD;

    invoke-direct {v0, v11, p2, v10}, LX/0lMD;-><init>(LX/03GF;LX/0GC6;LX/03z4;)V

    invoke-static {v3, v1, v10, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "commerce_iframe_autofill_thread_optimize_enable_v2"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0lMC;

    invoke-direct {v0, v11, p2, v10}, LX/0lMC;-><init>(LX/03GF;LX/0GC6;LX/03z4;)V

    invoke-static {v3, v1, v10, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_4
    invoke-static {v11, p2}, LX/0GHo;->LJJIJIIJI(LX/03GF;LX/0GC6;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    if-ne v0, v4, :cond_b

    const-string v0, "http://"

    move-object/from16 v9, p4

    invoke-static {v9, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://"

    invoke-static {v9, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    invoke-virtual {p2}, LX/0GC6;->getOnLoadUrlCheck()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2, v4}, LX/0GC6;->setOnLoadUrlCheck(Z)V

    invoke-virtual {p2}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    xor-int/lit8 v3, v12, 0x1

    if-eqz p1, :cond_7

    const-class v0, LX/1R0s;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v9}, LX/1R0s;->LJJJZ(ILjava/lang/String;)V

    :cond_7
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string/jumbo v0, "stage"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_success"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    move-object v0, v10

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "tt_hybrid_commerce_url_modification"

    invoke-static {v0, v11, v10, v10}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_b

    sget-object v0, LX/184w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "iab"

    invoke-static {v0, v1, v3, v2, v4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return v4

    :cond_a
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "LaunchProtectException"

    invoke-static {v0, v3, v1}, LX/07qQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_b
    return v2
.end method

.method public final Mj(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v2, "iab_click_time"

    const-string v1, "landPageShowType"

    const-string v0, "iab_source"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FER;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final Nj(LX/1QpC;)V
    .locals 3

    sget-object v0, LX/1cGH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1QpC;->getContainerID()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GHo;->LJIIZILJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/0GHo;->LJIIZILJ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final Oj()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    move-object/from16 v6, p5

    move-object/from16 v10, p3

    move-object/from16 v12, p2

    move-object/from16 v5, p11

    if-nez v5, :cond_0

    instance-of v0, v12, LX/02LM;

    if-eqz v0, :cond_12

    move-object v0, v12

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :cond_0
    :goto_0
    const/4 v4, 0x1

    if-nez v6, :cond_2

    const v3, 0x7f0a0280

    if-eqz p1, :cond_11

    const v0, 0x7f0a0280

    :goto_1
    invoke-virtual {v12, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-nez v6, :cond_2

    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz p1, :cond_10

    const v1, 0x7f0d00e2

    :goto_2
    const v0, 0x1020002

    invoke-virtual {v12, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez p1, :cond_1

    const v3, 0x7f0a021c

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    :cond_2
    instance-of v4, v10, LX/1QpC;

    if-eqz v4, :cond_3

    move-object v0, v10

    check-cast v0, LX/1QpC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QpC;->Os()V

    :cond_3
    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    :goto_3
    new-instance v2, LX/13h8;

    move-object/from16 v15, p12

    move/from16 v17, p8

    move/from16 v11, p7

    move-object/from16 v14, p0

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move/from16 v22, v11

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LX/13h8;-><init>(ZLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ZLandroidx/fragment/app/FragmentManager;)V

    if-eqz v17, :cond_e

    new-instance v0, LX/0lnm;

    invoke-direct {v0, v6, v10}, LX/0lnm;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    if-eqz v1, :cond_e

    new-instance v0, LX/13h9;

    move-object v6, v6

    move-object/from16 v21, p10

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v11

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, LX/13h9;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Lkotlin/jvm/functions/Function1;ZLandroidx/fragment/app/FragmentManager;)V

    invoke-interface {v1, v12, v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;->LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)LX/1RDH;

    move-result-object v13

    :goto_4
    if-eqz v4, :cond_d

    move-object v0, v10

    check-cast v0, LX/1QpC;

    if-eqz v0, :cond_d

    new-instance v8, LX/13hA;

    move-object v9, v6

    const/4 v1, 0x1

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/13hA;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;ZLandroid/app/Activity;LX/0KF0;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;)V

    invoke-interface {v0, v8}, LX/1QpC;->LLILLL(Ljava/lang/Runnable;)V

    :goto_5
    const/4 v7, 0x0

    move/from16 v0, p6

    if-ne v0, v1, :cond_4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v10, :cond_6

    if-eqz v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    if-eqz p9, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v9, 0x7f02010b

    :goto_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f020113

    :goto_7
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v8

    invoke-virtual {v8, v9, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v10}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/00H0;->LJIIJJI()I

    new-instance v0, LX/1EEx;

    invoke-direct {v0, v6, v11, v10}, LX/1EEx;-><init>(Landroid/widget/FrameLayout;ZLandroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v0, v7}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_6
    invoke-static {v7, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    check-cast v10, LX/1QpC;

    if-eqz v10, :cond_7

    new-instance v0, LX/1Qy9;

    invoke-direct {v0, v11, v13}, LX/1Qy9;-><init>(ZLX/0KF0;)V

    invoke-interface {v10, v0}, LX/1QpC;->ni(LX/1Qy9;)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v13, v1}, LX/1RDE;->enable(Z)V

    :cond_8
    if-eqz v17, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ(LX/0042;)LX/01UN;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f020117

    goto :goto_7

    :cond_b
    const v9, 0x7f020110

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    move-object v6, v6

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_10
    const v1, 0x7f0d00c8

    goto/16 :goto_2

    :cond_11
    const v0, 0x7f0a021c

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final Qj(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3, p4}, LX/0B9x;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v2

    return v2
.end method

.method public final Rj(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLeftSlideFollow()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p2}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "slide"

    invoke-interface {v1, p1, v0, p2, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Qj(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final Sj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 158

    new-instance v10, LX/0GC6;

    const/4 v12, 0x0

    move-object v10, v10

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v25, "0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const-string v31, ""

    const-string v38, ""

    const-string v39, ""

    new-instance v55, LX/1R0o;

    sget-object v60, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v61, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v62

    const/4 v0, 0x0

    move-object/from16 v55, v55

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v0

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move/from16 v68, v0

    move/from16 v69, v0

    move-object/from16 v70, v12

    invoke-direct/range {v55 .. v70}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v72

    new-instance v107, LX/1Qxw;

    const-wide/16 v1, 0x0

    const/16 v37, -0x1

    move-wide/from16 v108, v1

    move-wide/from16 v110, v1

    move/from16 v112, v37

    move/from16 v113, v0

    invoke-direct/range {v107 .. v113}, LX/1Qxw;-><init>(JJIZ)V

    new-instance v9, LX/1F9F;

    sget-object v3, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-direct {v9, v3, v0}, LX/1F9F;-><init>(LX/1EX3;Z)V

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v8, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v116, LX/1QrE;

    new-instance v17, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v16, v116

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/1QrE;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/1R10;LX/0D97;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v134, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-object/from16 v16, v134

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v0

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    new-instance v139, Ljava/util/ArrayList;

    invoke-direct/range {v139 .. v139}, Ljava/util/ArrayList;-><init>()V

    new-instance v140, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-object/from16 v16, v140

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v20, v0

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    const/4 v3, 0x1

    invoke-direct {v5, v12, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;-><init>(Ljava/lang/String;II)V

    const-string v149, ""

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    invoke-direct {v4, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    const/16 v79, 0x0

    const/16 v89, 0x64

    move-object/from16 v122, p3

    move-object/from16 v11, p1

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v27, v0

    move/from16 v28, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v36, v3

    move/from16 v40, v3

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move/from16 v56, v0

    move-object/from16 v58, v12

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move/from16 v66, v3

    move/from16 v67, v0

    move/from16 v68, v3

    move-object/from16 v69, v12

    move/from16 v70, v0

    move/from16 v71, v0

    move-wide/from16 v74, v1

    move-wide/from16 v76, v1

    move/from16 v78, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v37

    move/from16 v86, v37

    move/from16 v87, v3

    move/from16 v88, v0

    move/from16 v90, v3

    move/from16 v91, v0

    move-object/from16 v92, v12

    move/from16 v93, v0

    move/from16 v94, v0

    move/from16 v95, v0

    move/from16 v96, v0

    move/from16 v97, v0

    move-object/from16 v98, v12

    move/from16 v99, v0

    move/from16 v100, v0

    move/from16 v101, v0

    move/from16 v102, v0

    move/from16 v103, v3

    move/from16 v104, v0

    move/from16 v105, v3

    move/from16 v106, v0

    move-object/from16 v108, v9

    move-object/from16 v109, v8

    move-wide/from16 v110, v1

    move/from16 v112, v37

    move/from16 v113, v0

    move-object/from16 v114, v12

    move-object/from16 v115, v12

    move/from16 v117, v0

    move/from16 v118, v0

    move/from16 v119, v3

    move/from16 v120, v0

    move-object/from16 v121, v12

    move/from16 v123, v0

    move-wide/from16 v124, v1

    move/from16 v126, v0

    move-object/from16 v127, v12

    move-object/from16 v128, v12

    move/from16 v129, v0

    move/from16 v130, v0

    move/from16 v131, v0

    move-object/from16 v132, v12

    move-object/from16 v133, v12

    move-object/from16 v135, v12

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move-object/from16 v138, v12

    move/from16 v141, v0

    move/from16 v142, v79

    move/from16 v143, v3

    move/from16 v144, v0

    move/from16 v145, v0

    move/from16 v146, v0

    move-object/from16 v147, v5

    move/from16 v148, v0

    move-object/from16 v150, v12

    move-object/from16 v151, v12

    move/from16 v152, v0

    move/from16 v153, v0

    move/from16 v154, v0

    move-object/from16 v155, v4

    move-object/from16 v156, v12

    move-object/from16 v157, v12

    move/from16 v20, v0

    invoke-direct/range {v10 .. v157}, LX/0GC6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;LX/1R0o;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;LX/07Av;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZLX/1QoW;ZZZZILX/1Qtt;ZZZZZZZZLX/1Qxw;LX/1F9F;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;JIZLX/1R5g;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1QrE;IIIILjava/lang/String;Ljava/util/Map;ZJZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;ZZILX/1QxO;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;ZFZZZZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;ZLjava/lang/String;Ljava/lang/String;LX/0Y0t;IZILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    invoke-virtual {v2, v10, v1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Jj(LX/0GC6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "boc"

    invoke-static {v2, v10, v1, v0, v3}, LX/1Qbg;->LIZ(Ljava/lang/String;LX/0GC6;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Tj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1Qoi;)LX/0GC6;
    .locals 162

    new-instance v14, LX/0GC6;

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v0, v14

    const/4 v11, 0x0

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v29, "0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const-string v35, ""

    const-string v42, ""

    const-string v43, ""

    new-instance v59, LX/1R0o;

    sget-object v64, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v65, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v66

    const/4 v1, 0x0

    move-object/from16 v59, v59

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move/from16 v69, v1

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move/from16 v72, v1

    move/from16 v73, v1

    move-object/from16 v74, v15

    invoke-direct/range {v59 .. v74}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v76

    new-instance v111, LX/1Qxw;

    const-wide/16 v2, 0x0

    const/16 v41, -0x1

    move-wide/from16 v112, v2

    move-wide/from16 v114, v2

    move/from16 v116, v41

    move/from16 v117, v1

    invoke-direct/range {v111 .. v117}, LX/1Qxw;-><init>(JJIZ)V

    new-instance v13, LX/1F9F;

    sget-object v4, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-direct {v13, v4, v1}, LX/1F9F;-><init>(LX/1EX3;Z)V

    new-instance v12, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v12, v7, v6, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v120, LX/1QrE;

    new-instance v121, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v121 .. v121}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v122, v15

    move-object/from16 v123, v15

    move-object/from16 v124, v8

    move-object/from16 v125, v7

    move-object/from16 v126, v6

    move-object/from16 v127, v5

    move-object/from16 v128, v4

    invoke-direct/range {v120 .. v128}, LX/1QrE;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/1R10;LX/0D97;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v138, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-object/from16 v20, v138

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v1

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    new-instance v143, Ljava/util/ArrayList;

    invoke-direct/range {v143 .. v143}, Ljava/util/ArrayList;-><init>()V

    new-instance v144, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-object/from16 v20, v144

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v21, v1

    invoke-direct/range {v20 .. v28}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    const/4 v4, 0x1

    invoke-direct {v6, v15, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;-><init>(Ljava/lang/String;II)V

    const-string v153, ""

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    invoke-direct {v5, v1, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    const/16 v83, 0x0

    const/16 v93, 0x64

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v15

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v40, v4

    move/from16 v44, v4

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move/from16 v60, v1

    move-object/from16 v62, v15

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move/from16 v70, v4

    move/from16 v71, v1

    move/from16 v72, v4

    move-object/from16 v73, v15

    move/from16 v74, v1

    move/from16 v75, v1

    move-wide/from16 v78, v2

    move-wide/from16 v80, v2

    move/from16 v82, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v41

    move/from16 v90, v41

    move/from16 v91, v4

    move/from16 v92, v1

    move/from16 v94, v4

    move/from16 v95, v1

    move-object/from16 v96, v15

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move-object/from16 v102, v15

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move/from16 v107, v4

    move/from16 v108, v1

    move/from16 v109, v4

    move/from16 v110, v1

    move-object/from16 v112, v13

    move-object/from16 v113, v12

    move-wide/from16 v114, v2

    move/from16 v116, v41

    move/from16 v117, v1

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v4

    move/from16 v124, v1

    move-object/from16 v125, v15

    move-object/from16 v126, v15

    move/from16 v127, v1

    move-wide/from16 v128, v2

    move/from16 v130, v1

    move-object/from16 v131, v15

    move-object/from16 v132, v15

    move/from16 v133, v1

    move/from16 v134, v1

    move/from16 v135, v1

    move-object/from16 v136, v15

    move-object/from16 v137, v15

    move-object/from16 v139, v15

    move-object/from16 v140, v15

    move-object/from16 v141, v15

    move-object/from16 v142, v15

    move/from16 v145, v1

    move/from16 v146, v83

    move/from16 v147, v4

    move/from16 v148, v1

    move/from16 v149, v1

    move/from16 v150, v1

    move-object/from16 v151, v6

    move/from16 v152, v1

    move-object/from16 v154, v15

    move-object/from16 v155, v15

    move/from16 v156, v1

    move/from16 v157, v1

    move/from16 v158, v1

    move-object/from16 v159, v5

    move-object/from16 v160, v15

    move-object/from16 v161, v15

    invoke-direct/range {v14 .. v161}, LX/0GC6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;LX/1R0o;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;LX/07Av;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZLX/1QoW;ZZZZILX/1Qtt;ZZZZZZZZLX/1Qxw;LX/1F9F;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;JIZLX/1R5g;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1QrE;IIIILjava/lang/String;Ljava/util/Map;ZJZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;ZZILX/1QxO;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;ZFZZZZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;ZLjava/lang/String;Ljava/lang/String;LX/0Y0t;IZILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-object v6, v2, LX/1Qoi;->url:Ljava/lang/String;

    iget-object v5, v2, LX/1Qoi;->source:Ljava/lang/String;

    iget v3, v2, LX/1Qoi;->landpageShowType:I

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    invoke-virtual {v8, v7, v6, v5, v3}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Xj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0GC6;->setUrl(Ljava/lang/String;)V

    iget-object v3, v2, LX/1Qoi;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setTitle(Ljava/lang/String;)V

    iget-object v3, v2, LX/1Qoi;->commerceEnterFrom:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setCommerceEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->isPseudoAd()Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    invoke-virtual {v0, v10}, LX/0GC6;->setPseudoAd(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v0, v3}, LX/0GC6;->setAnchorType(I)V

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getInitialData()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v0, v9}, LX/0GC6;->setInitialData(Ljava/lang/String;)V

    iget-object v3, v2, LX/1Qoi;->refer:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GC6;->setRefer(Ljava/lang/String;)V

    iget-object v5, v2, LX/1Qoi;->refer:Ljava/lang/String;

    const-string v3, "background_ad_auto_endlayer_screenshot"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, LX/0GC6;->setPreviewMode(Z)V

    :cond_2
    :goto_1
    iget-boolean v4, v2, LX/1Qoi;->forbidJump:Z

    invoke-virtual {v0, v4}, LX/0GC6;->setForbidJump(Z)V

    iget v4, v2, LX/1Qoi;->useWebUrl:I

    invoke-virtual {v0, v4}, LX/0GC6;->setUseWebUrl(I)V

    invoke-virtual {v2}, LX/1Qoi;->isFromJsb()Z

    move-result v4

    invoke-virtual {v0, v4}, LX/0GC6;->setFromJsb(Z)V

    iget-boolean v4, v2, LX/1Qoi;->fromTransparentStatusBarPage:Z

    invoke-virtual {v0, v4}, LX/0GC6;->setFromTransparentStatusBarPage(Z)V

    iget-object v4, v2, LX/1Qoi;->containerId:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GC6;->setContainerId(Ljava/lang/String;)V

    iget-boolean v4, v2, LX/1Qoi;->forceShowNavBar:Z

    invoke-virtual {v0, v4}, LX/0GC6;->setForceShowNavBar(Z)V

    invoke-virtual {v0, v7}, LX/0GC6;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v4, v2, LX/1Qoi;->realClickCreativeId:Ljava/lang/Long;

    invoke-virtual {v0, v4}, LX/0GC6;->setRealClickCreativeId(Ljava/lang/Long;)V

    iget-object v4, v2, LX/1Qoi;->realClickLogExtra:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GC6;->setRealClickLogExtra(Ljava/lang/String;)V

    iget-object v4, v2, LX/1Qoi;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0, v4}, LX/0GC6;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    const-class v4, LX/0AvH;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v5

    check-cast v5, LX/0AvH;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v4

    :goto_2
    invoke-virtual {v0, v4}, LX/0GC6;->setEnableReuseWeb(Z)V

    iget-object v4, v2, LX/1Qoi;->awemeId:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GC6;->setAwemeId(Ljava/lang/String;)V

    iget-object v4, v2, LX/1Qoi;->awemeAuthorUid:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GC6;->setAwemeAuthorUid(Ljava/lang/String;)V

    iget-object v4, v2, LX/1Qoi;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GC6;->setRequestId(Ljava/lang/String;)V

    iget-boolean v4, v2, LX/1Qoi;->disableImmersionBar:Z

    invoke-virtual {v0, v4}, LX/0GC6;->setDisableImmersionBar(Z)V

    invoke-virtual {v2}, LX/1Qoi;->isProfileLandingSplitScreen()Z

    move-result v4

    invoke-virtual {v0, v4}, LX/0GC6;->setProfileLandingSplitScreen(Z)V

    iget v4, v2, LX/1Qoi;->profileLandingVersion:I

    invoke-virtual {v0, v4}, LX/0GC6;->setProfileLandingVersion(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJFF(LX/0GC6;)V

    new-instance v4, LX/1R8I;

    invoke-direct {v4, v0}, LX/1R8I;-><init>(LX/0GC6;)V

    invoke-virtual {v0, v4}, LX/0GC6;->setBocRuleMatcher(LX/1QxO;)V

    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    const/16 v16, 0xe

    move v13, v1

    move v14, v1

    move v15, v1

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    if-eqz v5, :cond_3

    iget-object v4, v2, LX/1Qoi;->clickFrom:Ljava/lang/Integer;

    invoke-interface {v5, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;->LIZ(LX/0GC6;Ljava/lang/Integer;)LX/0Y0t;

    move-result-object v11

    :cond_3
    invoke-virtual {v0, v11}, LX/0GC6;->setWebPipModel(LX/0Y0t;)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget-object v6, v2, LX/1Qoi;->refer:Ljava/lang/String;

    const-string v5, "feed_ai_pdp_background_open"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, LX/0GC6;->setFeedBackgroundLoadMode(Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "hide_nav_bar"

    invoke-virtual {v4, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v5}, LX/0GC6;->setHideNavBar(Z)V

    const-string v5, "hide_title_bar"

    invoke-virtual {v4, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v5}, LX/0GC6;->setHideTitleBar(Z)V

    const-string/jumbo v5, "trans_status_bar"

    invoke-virtual {v4, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v5}, LX/0GC6;->setTransStatusBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v6

    const-string v5, "is_instant_page"

    invoke-virtual {v4, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v6, v1}, LX/1R0o;->setInstantPage(Z)V

    const-string v1, "has_adinfojson"

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    :try_start_1
    invoke-virtual {v0, v1}, LX/0GC6;->setHasAdInfoJson(Ljava/lang/String;)V

    const-string v1, "adinfojson"

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v5, v1

    :cond_8
    invoke-virtual {v0, v5}, LX/0GC6;->setAdInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getHideNavBar()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v0, v1}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    invoke-virtual {v0, v1}, LX/0GC6;->setHideTitleBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getForceShowNavBar()Z

    move-result v1

    if-nez v1, :cond_c

    :goto_6
    invoke-virtual {v0, v3}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1}, LX/1Qbg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1}, LX/1Qbg;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    invoke-virtual {v0}, LX/0GC6;->isFromJsb()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isServerRedirection()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/1Qbg;->LJI(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0GC6;->setUtmParams(Ljava/util/Map;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    iget-object v1, v2, LX/1Qoi;->reportAdExtraData:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0GC6;->setReportAdExtraData(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Qoi;->productId:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0GC6;->setProductId(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Qoi;->aiAgentConfig:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    if-nez v1, :cond_10

    invoke-static {v0}, LX/0EWY;->LIZ(LX/0GC6;)Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v1

    :cond_10
    invoke-virtual {v0, v1}, LX/0GC6;->setAiAgentConfig(Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ(LX/0GC6;)V

    return-object v0
.end method

.method public final Uj(Landroid/content/Context;LX/0GC6;)LX/1Qtf;
    .locals 3

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-static {p2}, LX/0CJd;->LJIJ(LX/0GC6;)LX/1Qx5;

    move-result-object v2

    invoke-static {p2}, LX/0CJd;->LJIILL(LX/0GC6;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Qtf;

    invoke-direct {v0, p1, v2, v1}, LX/1Qtf;-><init>(Landroid/content/Context;LX/1Qx5;Landroid/view/View;)V

    return-object v0
.end method

.method public final Vj(Landroid/content/Context;ZLjava/lang/String;Z)LX/1ZQ0;
    .locals 1

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->lk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-static {}, LX/1NN6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/1ZQ0;

    invoke-direct {v0, p1}, LX/1ZQ0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final Wj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 1

    const-string/jumbo v0, "slide"

    invoke-static {p1, v0}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Xj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    if-ne v0, v1, :cond_3

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    return-object p2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Qbl;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_4
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_click_time"

    invoke-static {p2, v0, v1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_source"

    invoke-static {v1, v0, p3}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "landPageShowType"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Yj(Landroid/webkit/WebView;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1QeZ;->getExtraInfo(Landroid/webkit/WebView;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "navigation_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method

.method public final Zj(Landroid/content/Context;LX/0GC6;Ljava/lang/String;Ljava/lang/String;LY/ARunnableS82S0100000_33_I1;)Landroidx/fragment/app/Fragment;
    .locals 166

    new-instance v14, LX/0GC6;

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 v162, 0x0

    const/4 v10, 0x0

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v29, "0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const-string v35, ""

    const-string v42, ""

    const-string v43, ""

    new-instance v59, LX/1R0o;

    sget-object v64, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v65, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v66

    const/4 v0, 0x0

    move-object/from16 v59, v59

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move/from16 v69, v0

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move/from16 v72, v0

    move/from16 v73, v0

    move-object/from16 v74, v15

    invoke-direct/range {v59 .. v74}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v76

    new-instance v111, LX/1Qxw;

    const-wide/16 v1, 0x0

    const/16 v41, -0x1

    move-wide/from16 v112, v1

    move-wide/from16 v114, v1

    move/from16 v116, v41

    move/from16 v117, v0

    invoke-direct/range {v111 .. v117}, LX/1Qxw;-><init>(JJIZ)V

    new-instance v11, LX/1F9F;

    sget-object v3, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-direct {v11, v3, v0}, LX/1F9F;-><init>(LX/1EX3;Z)V

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v9, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v120, LX/1QrE;

    new-instance v121, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v121 .. v121}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v122, v15

    move-object/from16 v123, v15

    move-object/from16 v124, v7

    move-object/from16 v125, v6

    move-object/from16 v126, v5

    move-object/from16 v127, v4

    move-object/from16 v128, v3

    invoke-direct/range {v120 .. v128}, LX/1QrE;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/1R10;LX/0D97;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v138, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-object/from16 v20, v138

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v0

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    new-instance v143, Ljava/util/ArrayList;

    invoke-direct/range {v143 .. v143}, Ljava/util/ArrayList;-><init>()V

    new-instance v144, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move/from16 v145, v0

    move/from16 v146, v0

    move/from16 v147, v0

    move/from16 v148, v0

    move/from16 v149, v0

    move/from16 v150, v0

    move/from16 v151, v0

    move/from16 v152, v0

    invoke-direct/range {v144 .. v152}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    const/4 v4, 0x1

    invoke-direct {v5, v15, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;-><init>(Ljava/lang/String;II)V

    const-string v153, ""

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    const/16 v83, 0x0

    const/16 v93, 0x64

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v28, v15

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v40, v4

    move/from16 v44, v4

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move/from16 v60, v0

    move-object/from16 v62, v15

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move/from16 v70, v4

    move/from16 v71, v0

    move/from16 v72, v4

    move-object/from16 v73, v15

    move/from16 v74, v0

    move/from16 v75, v0

    move-wide/from16 v78, v1

    move-wide/from16 v80, v1

    move/from16 v82, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v41

    move/from16 v90, v41

    move/from16 v91, v4

    move/from16 v92, v0

    move/from16 v94, v4

    move/from16 v95, v0

    move-object/from16 v96, v15

    move/from16 v97, v0

    move/from16 v98, v0

    move/from16 v99, v0

    move/from16 v100, v0

    move/from16 v101, v0

    move-object/from16 v102, v15

    move/from16 v103, v0

    move/from16 v104, v0

    move/from16 v105, v0

    move/from16 v106, v0

    move/from16 v107, v4

    move/from16 v108, v0

    move/from16 v109, v4

    move/from16 v110, v0

    move-object/from16 v112, v11

    move-object/from16 v113, v9

    move-wide/from16 v114, v1

    move/from16 v116, v41

    move/from16 v117, v0

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move/from16 v121, v0

    move/from16 v122, v0

    move/from16 v123, v4

    move/from16 v124, v0

    move-object/from16 v125, v15

    move-object/from16 v126, v15

    move/from16 v127, v0

    move-wide/from16 v128, v1

    move/from16 v130, v0

    move-object/from16 v131, v15

    move-object/from16 v132, v15

    move/from16 v133, v0

    move/from16 v134, v0

    move/from16 v135, v0

    move-object/from16 v136, v15

    move-object/from16 v137, v15

    move-object/from16 v139, v15

    move-object/from16 v140, v15

    move-object/from16 v141, v15

    move-object/from16 v142, v15

    move/from16 v145, v0

    move/from16 v146, v83

    move/from16 v147, v4

    move/from16 v148, v0

    move/from16 v149, v0

    move/from16 v150, v0

    move-object/from16 v151, v5

    move/from16 v152, v0

    move-object/from16 v154, v15

    move-object/from16 v155, v15

    move/from16 v156, v0

    move/from16 v157, v0

    move/from16 v158, v0

    move-object/from16 v159, v3

    move-object/from16 v160, v15

    move-object/from16 v161, v15

    invoke-direct/range {v14 .. v161}, LX/0GC6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;LX/1R0o;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;LX/07Av;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZLX/1QoW;ZZZZILX/1Qtt;ZZZZZZZZLX/1Qxw;LX/1F9F;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;JIZLX/1R5g;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1QrE;IIIILjava/lang/String;Ljava/util/Map;ZJZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;ZZILX/1QxO;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;ZFZZZZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;ZLjava/lang/String;Ljava/lang/String;LX/0Y0t;IZILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_26

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    invoke-virtual {v14, v1}, LX/0GC6;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    if-eqz p2, :cond_25

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getAuthorAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_1
    invoke-virtual {v14, v1}, LX/0GC6;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    if-eqz p2, :cond_24

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v14, v1}, LX/0GC6;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v15

    :cond_0
    const-string v1, "click"

    move-object/from16 v4, p4

    invoke-interface {v2, v15, v4, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Xj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0GC6;->setUrl(Ljava/lang/String;)V

    if-eqz p2, :cond_23

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getCommerceEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v14, v1}, LX/0GC6;->setCommerceEnterFrom(Ljava/lang/String;)V

    if-eqz p2, :cond_22

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v14, v1}, LX/0GC6;->setRefer(Ljava/lang/String;)V

    if-eqz p2, :cond_21

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v14, v1}, LX/0GC6;->setAwemeId(Ljava/lang/String;)V

    if-eqz p2, :cond_20

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getAwemeAuthorUid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v14, v1}, LX/0GC6;->setAwemeAuthorUid(Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getForbidJump()Z

    move-result v1

    :goto_7
    invoke-virtual {v14, v1}, LX/0GC6;->setForbidJump(Z)V

    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getUseWebUrl()I

    move-result v1

    :goto_8
    invoke-virtual {v14, v1}, LX/0GC6;->setUseWebUrl(I)V

    if-eqz p2, :cond_1d

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v14, v1}, LX/0GC6;->setProductId(Ljava/lang/String;)V

    if-eqz p2, :cond_1c

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v14, v1}, LX/0GC6;->setRequestId(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "0"

    :cond_2
    invoke-virtual {v14, v1}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    if-eqz p2, :cond_1b

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->isNineScreen()I

    move-result v1

    :goto_b
    invoke-virtual {v14, v1}, LX/0GC6;->setNineScreen(I)V

    if-eqz p2, :cond_1a

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->isFromJsb()Z

    move-result v1

    :goto_c
    invoke-virtual {v14, v1}, LX/0GC6;->setFromJsb(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, LX/0GC6;->setWebInitTime(J)V

    const-string v4, ""

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    invoke-virtual {v14, v1}, LX/0GC6;->setExtraInfo(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v14, v8}, LX/0GC6;->setCurrentUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v1, LX/0AvH;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0AvH;

    if-eqz v2, :cond_19

    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    :goto_d
    invoke-virtual {v14, v1}, LX/0GC6;->setEnableReuseWeb(Z)V

    const/4 v2, 0x1

    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getFirstPage()I

    move-result v1

    :goto_e
    invoke-virtual {v14, v1}, LX/0GC6;->setFirstPage(I)V

    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getPreloadStatus()I

    move-result v1

    :goto_f
    invoke-virtual {v14, v1}, LX/0GC6;->setPreloadStatus(I)V

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getHasAdInfoJson()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    invoke-virtual {v14, v1}, LX/0GC6;->setHasAdInfoJson(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getAdInfoJson()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v4, v1

    :cond_8
    invoke-virtual {v14, v4}, LX/0GC6;->setAdInfoJson(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getShouldClearHistory()Z

    move-result v2

    :cond_9
    invoke-virtual {v14, v2}, LX/0GC6;->setShouldClearHistory(Z)V

    if-eqz p2, :cond_16

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    :goto_10
    invoke-virtual {v14, v1}, LX/0GC6;->setHideNavBar(Z)V

    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getHideTitleBar()Z

    move-result v1

    :goto_11
    invoke-virtual {v14, v1}, LX/0GC6;->setHideTitleBar(Z)V

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getTransStatusBar()Z

    move-result v1

    :goto_12
    invoke-virtual {v14, v1}, LX/0GC6;->setTransStatusBar(Z)V

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->isPreRender()Z

    move-result v1

    :goto_13
    invoke-virtual {v14, v1}, LX/0GC6;->setPreRender(Z)V

    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getCameraGranted()Z

    move-result v1

    :goto_14
    invoke-virtual {v14, v1}, LX/0GC6;->setCameraGranted(Z)V

    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, LX/0GC6;->getForceShowNavBar()Z

    move-result v1

    :goto_15
    invoke-virtual {v14, v1}, LX/0GC6;->setForceShowNavBar(Z)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJFF(LX/0GC6;)V

    new-instance v1, LX/1R8I;

    invoke-direct {v1, v14}, LX/1R8I;-><init>(LX/0GC6;)V

    invoke-virtual {v14, v1}, LX/0GC6;->setBocRuleMatcher(LX/1QxO;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move-object/from16 v9, p1

    invoke-interface {v1, v9, v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Uj(Landroid/content/Context;LX/0GC6;)LX/1Qtf;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, LX/1Qtf;->LLILLL(Ljava/lang/Runnable;)V

    new-instance v15, LX/0Mm1;

    sget-object v16, LX/0Mm0;->ONLY_RENDER:LX/0Mm0;

    const-string v17, ""

    new-instance v21, LX/1EPR;

    new-instance v23, Landroid/os/Bundle;

    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    const-string v13, "landing_page_3p"

    invoke-static {v13}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v26, LX/1R1W;

    invoke-direct/range {v26 .. v26}, LX/1R1W;-><init>()V

    move-object/from16 v2, p3

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, LX/1EPR;-><init>(Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;Ljava/lang/String;LX/1R1W;)V

    const/16 v26, 0x7bc

    move-object v4, v15

    move/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v18, v0

    invoke-direct/range {v15 .. v26}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    new-instance v7, LX/0Mlz;

    sget-object v6, LX/0Mgw;->WEB:LX/0Mgw;

    new-instance v5, LX/0E2i;

    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v158

    :goto_16
    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v159

    :goto_17
    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v160

    :goto_18
    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v161

    :goto_19
    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v162

    :cond_a
    const/16 v165, 0x60

    move-object/from16 v157, v5

    move-object/from16 v163, v10

    move/from16 v164, v0

    invoke-direct/range {v157 .. v165}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    const-string v11, "landing_page_1p"

    invoke-direct {v7, v11, v6, v9, v5}, LX/0Mlz;-><init>(Ljava/lang/String;LX/0Mgw;Landroid/content/Context;LX/0E2i;)V

    invoke-interface {v8, v7, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/0J60;->LJIJI(LX/1Qzw;)V

    invoke-virtual {v7, v1}, LX/0J60;->LJIILLIIL(LX/1Qtg;)V

    invoke-virtual {v7, v4, v0, v10}, LX/0J60;->LJI(LX/0Mm1;ZLX/01f2;)LX/1QpC;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_1a
    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "jump url "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v8, v6, v4}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_27

    check-cast v12, Landroidx/fragment/app/Fragment;

    return-object v12

    :cond_b
    move-object v6, v10

    goto :goto_1b

    :cond_c
    move-object v8, v10

    goto :goto_1a

    :cond_d
    move-object/from16 v161, v10

    goto :goto_19

    :cond_e
    move-object/from16 v160, v10

    goto :goto_18

    :cond_f
    move-object/from16 v159, v10

    goto/16 :goto_17

    :cond_10
    move-object/from16 v158, v10

    goto/16 :goto_16

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_17
    const/4 v1, -0x1

    goto/16 :goto_f

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object v1, v8

    goto/16 :goto_a

    :cond_1d
    move-object v1, v8

    goto/16 :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_20
    move-object v1, v8

    goto/16 :goto_6

    :cond_21
    move-object v1, v8

    goto/16 :goto_5

    :cond_22
    move-object v1, v8

    goto/16 :goto_4

    :cond_23
    move-object v1, v8

    goto/16 :goto_3

    :cond_24
    move-object v1, v15

    goto/16 :goto_2

    :cond_25
    move-object v1, v15

    goto/16 :goto_1

    :cond_26
    move-object v1, v15

    goto/16 :goto_0

    :cond_27
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    :cond_28
    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "url "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0J60;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v10, v3, v4}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ(LX/0GC6;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;

    invoke-static {v3, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    if-nez v0, :cond_2b

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    if-nez v0, :cond_2a

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2a
    :goto_1c
    monitor-exit v3

    :cond_2b
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;

    invoke-static {v13}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    new-instance v10, LX/1R1W;

    invoke-direct {v10}, LX/1R1W;-><init>()V

    move-object v4, v0

    move-object v5, v9

    move-object v6, v2

    move-object v9, v14

    move-object v11, v1

    move-object v12, v1

    invoke-interface/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;LX/1R1W;LX/1Qtg;LX/1Qtg;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    move-result-object v0

    return-object v0
.end method

.method public final ak(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object v0, LX/1R12;->LL:LX/1R12;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0HuS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "window.__autoFillCallback__("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",true)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qpg;->LIZ:LX/0qpg;

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    new-instance v2, LX/1R1Q;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1R1M;->LIZ:LX/05vu;

    new-instance v0, LX/1R1P;

    invoke-direct {v0}, LX/1R1P;-><init>()V

    invoke-virtual {v2, v1, p2, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/0qpl;

    invoke-direct {v0, p3}, LX/0qpl;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "unknown_error"

    :cond_1
    new-instance v2, LX/1R1Q;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1R1M;->LIZ:LX/05vu;

    new-instance v0, LX/1R1O;

    invoke-direct {v0, v3}, LX/1R1O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final bk(LX/02LM;LX/1Qtt;ZLX/1Qzy;ILX/0G2r;Z)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-virtual {p0, p5, p2}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->ok(ILX/1Qtt;)LX/0GC6;

    move-result-object v3

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-virtual {v3}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v3}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0CJd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0GC6;->setContainerId(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v4}, LX/0GC6;->setUseNewStyle(Z)V

    const/4 v2, 0x0

    if-nez p3, :cond_3

    invoke-virtual {p2}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1QoW;->variant:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_2
    :goto_0
    invoke-virtual {v3, v4}, LX/0GC6;->setSheetVariantFullScreen(Z)V

    :cond_3
    invoke-virtual {v3, p3}, LX/0GC6;->setFullScreen(Z)V

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v3, v0}, LX/0GC6;->setNineScreen(I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GC6;->setSceneWhenUseNativeHeaderStyle(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v1

    sget-object v0, LX/1R0p;->VISIBLE:LX/1R0p;

    invoke-virtual {v1, v0}, LX/1R0o;->setWebViewVisible(LX/1R0p;)V

    invoke-virtual {p2}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qo4;->isDirectOpenLandingPage()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v3, v4}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v3, v4}, LX/0GC6;->setHideTitleBar(Z)V

    :cond_4
    new-instance v1, LX/01H3;

    invoke-static {p1}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v3, v2, p7, p6}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZJ(Landroid/content/Context;LX/0GC6;LX/0Ybx;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {p2}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ck(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0ILH;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0ILH;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->bocPerfEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    return v2

    :cond_1
    sget-object v0, LX/1QeH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1QeH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final dk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ek()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ:J

    return-void
.end method

.method public final fk()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0B4n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B4n;->G92()V

    :cond_0
    return-void
.end method

.method public final getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gk(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getBusinessDataFromJsb()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "shop_domain"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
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
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refreshShopifyCheckoutToken, creativeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shopDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBusinessData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getBusinessDataFromJsb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, v2}, Lm6$a;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lm6;

    move-result-object v0

    invoke-virtual {v0}, Lm6;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final hk(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qoi;LX/0pyh;LX/0Ybx;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-virtual {p4}, LX/0pyh;->getStrV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CJd;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Tj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1Qoi;)LX/0GC6;

    move-result-object v2

    invoke-virtual {p4}, LX/0pyh;->getIntV()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GC6;->setCreateScene(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v2, p5, v0, v1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZJ(Landroid/content/Context;LX/0GC6;LX/0Ybx;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final ik(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Hj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;->getLandingPageBottomBarType()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->landingPageBottomBarType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final jk(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/0B9x;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final kk(Landroid/app/Activity;LX/0GC6;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v4, v3, v0, v2, v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZJ(Landroid/content/Context;LX/0GC6;LX/0Ybx;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {v3}, LX/0GC6;->getCommerceEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getSlideFromBottom()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v2, p0

    move v9, v3

    move v10, v3

    move v11, v3

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v14, p3

    invoke-virtual/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lk(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0B4n;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0B4n;->g82(Ljava/lang/String;)LX/0E9V;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0E9V;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "iab_mid_page_banner_style"

    invoke-virtual {v2, v1, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, v4, LX/0E9V;->LIZJ:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    return v3

    :cond_2
    return v5
.end method

.method public final mk(LX/0GC6;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    invoke-static {v5}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v1

    const-string v0, "ad_webview_close"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_2
    return-void
.end method

.method public final nk(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    .locals 31

    const/16 v22, 0x0

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-object v22

    :cond_0
    if-nez p2, :cond_1

    return-object v22

    :cond_1
    new-instance v6, LX/1Qoi;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v5

    :cond_5
    const-string v10, ""

    const/16 v24, 0x0

    const-string v13, "click"

    const/4 v3, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v21

    const-class v25, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v26, 0x0

    const/16 v29, 0xe

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v30, v22

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v22

    :cond_6
    const-string v11, ""

    const/4 v8, 0x1

    const/4 v14, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    move v12, v8

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v23, v8

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    invoke-direct/range {v6 .. v29}, LX/1Qoi;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, LX/1Qoi;->setRefer(Ljava/lang/String;)V

    const-class v11, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/16 v15, 0xe

    move v12, v14

    move v13, v14

    move v14, v14

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    iget-object v2, v6, LX/1Qoi;->url:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-static {v1, v2, v0, v8}, LX/0CJd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, LX/1Qoi;->setContainerId(Ljava/lang/String;)V

    :cond_8
    const-class v9, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v13, 0xe

    move v10, v14

    move v11, v14

    move v12, v14

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Puw;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1Qoi;->setUrl(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->ek()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    sget-object v5, LX/0pyh;->NORMAL:LX/0pyh;

    invoke-virtual {v5}, LX/0pyh;->getStrV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CJd;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Tj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1Qoi;)LX/0GC6;

    move-result-object v2

    invoke-virtual {v5}, LX/0pyh;->getIntV()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GC6;->setCreateScene(I)V

    invoke-virtual {v2}, LX/0GC6;->getHideTitleBar()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    if-nez p4, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/0GC6;->setHideTitleBar(Z)V

    invoke-virtual {v2}, LX/0GC6;->getHideNavBar()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p5, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v2, v1}, LX/0GC6;->setHideNavBar(Z)V

    invoke-static {v4, v2, v3, v8, v3}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZJ(Landroid/content/Context;LX/0GC6;LX/0Ybx;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final ok(ILX/1Qtt;)LX/0GC6;
    .locals 168

    new-instance v19, LX/0GC6;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, v19

    const/16 v167, 0x0

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v34, "0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    const-string v40, ""

    const-string v47, ""

    const-string v48, ""

    new-instance v64, LX/1R0o;

    sget-object v69, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v70, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v71

    const/4 v1, 0x0

    move-object/from16 v64, v64

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move/from16 v74, v1

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move/from16 v77, v1

    move/from16 v78, v1

    move-object/from16 v79, v8

    invoke-direct/range {v64 .. v79}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v81

    new-instance v116, LX/1Qxw;

    const-wide/16 v3, 0x0

    const/16 v17, -0x1

    move-wide/from16 v117, v3

    move-wide/from16 v119, v3

    move/from16 v121, v17

    move/from16 v122, v1

    invoke-direct/range {v116 .. v122}, LX/1Qxw;-><init>(JJIZ)V

    new-instance v15, LX/1F9F;

    sget-object v2, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-direct {v15, v2, v1}, LX/1F9F;-><init>(LX/1EX3;Z)V

    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v14, v7, v6, v5, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v125, LX/1QrE;

    new-instance v126, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v126 .. v126}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v127, v8

    move-object/from16 v128, v8

    move-object/from16 v129, v13

    move-object/from16 v130, v7

    move-object/from16 v131, v6

    move-object/from16 v132, v5

    move-object/from16 v133, v2

    invoke-direct/range {v125 .. v133}, LX/1QrE;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/1R10;LX/0D97;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v143, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-object/from16 v25, v143

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v1

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    new-instance v148, Ljava/util/ArrayList;

    invoke-direct/range {v148 .. v148}, Ljava/util/ArrayList;-><init>()V

    new-instance v149, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move/from16 v150, v1

    move/from16 v151, v1

    move/from16 v152, v1

    move/from16 v153, v1

    move/from16 v154, v1

    move/from16 v155, v1

    move/from16 v156, v1

    move/from16 v157, v1

    invoke-direct/range {v149 .. v157}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    const/4 v2, 0x1

    invoke-direct {v6, v8, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;-><init>(Ljava/lang/String;II)V

    const-string v158, ""

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    invoke-direct {v5, v1, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    const/16 v88, 0x0

    const/16 v7, 0x64

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v33, v8

    move/from16 v36, v1

    move/from16 v37, v1

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move/from16 v45, v2

    move/from16 v46, v17

    move/from16 v49, v2

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move/from16 v65, v1

    move-object/from16 v67, v8

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move/from16 v75, v2

    move/from16 v76, v1

    move/from16 v77, v2

    move-object/from16 v78, v8

    move/from16 v79, v1

    move/from16 v80, v1

    move-wide/from16 v83, v3

    move-wide/from16 v85, v3

    move/from16 v87, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v1

    move/from16 v94, v17

    move/from16 v95, v17

    move/from16 v96, v2

    move/from16 v97, v1

    move/from16 v98, v7

    move/from16 v99, v2

    move/from16 v100, v1

    move-object/from16 v101, v8

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move-object/from16 v107, v8

    move/from16 v108, v1

    move/from16 v109, v1

    move/from16 v110, v1

    move/from16 v111, v1

    move/from16 v112, v2

    move/from16 v113, v1

    move/from16 v114, v2

    move/from16 v115, v1

    move-object/from16 v117, v15

    move-object/from16 v118, v14

    move-wide/from16 v119, v3

    move/from16 v121, v17

    move/from16 v122, v1

    move-object/from16 v123, v8

    move-object/from16 v124, v8

    move/from16 v126, v1

    move/from16 v127, v1

    move/from16 v128, v2

    move/from16 v129, v1

    move-object/from16 v130, v8

    move-object/from16 v131, v8

    move/from16 v132, v1

    move-wide/from16 v133, v3

    move/from16 v135, v1

    move-object/from16 v136, v8

    move-object/from16 v137, v8

    move/from16 v138, v1

    move/from16 v139, v1

    move/from16 v140, v1

    move-object/from16 v141, v8

    move-object/from16 v142, v8

    move-object/from16 v144, v8

    move-object/from16 v145, v8

    move-object/from16 v146, v8

    move-object/from16 v147, v8

    move/from16 v150, v1

    move/from16 v151, v88

    move/from16 v152, v2

    move/from16 v153, v1

    move/from16 v154, v1

    move/from16 v155, v1

    move-object/from16 v156, v6

    move/from16 v157, v1

    move-object/from16 v159, v8

    move-object/from16 v160, v8

    move/from16 v161, v1

    move/from16 v162, v1

    move/from16 v163, v1

    move-object/from16 v164, v5

    move-object/from16 v165, v8

    move-object/from16 v166, v8

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v166}, LX/0GC6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;LX/1R0o;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;LX/07Av;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZLX/1QoW;ZZZZILX/1Qtt;ZZZZZZZZLX/1Qxw;LX/1F9F;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;JIZLX/1R5g;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1QrE;IIIILjava/lang/String;Ljava/util/Map;ZJZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;ZZILX/1QxO;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;ZFZZZZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;ZLjava/lang/String;Ljava/lang/String;LX/0Y0t;IZILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v13, p2

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v8

    :cond_0
    invoke-virtual {v0, v8}, LX/0GC6;->setNonAdWebModel(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;)V

    invoke-virtual {v0, v13}, LX/0GC6;->setAdlpPopUpModel(LX/1Qtt;)V

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v16

    invoke-virtual {v13}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, LX/0GC6;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, LX/1Qtt;->getRealClickCreativeId()Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, LX/0GC6;->setRealClickCreativeId(Ljava/lang/Long;)V

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, LX/1Qtt;->getRealClickLogExtra()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, LX/0GC6;->setRealClickLogExtra(Ljava/lang/String;)V

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getAuthorAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, LX/0GC6;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->isPseudoAd()Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    invoke-virtual {v0, v12}, LX/0GC6;->setPseudoAd(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v0, v3}, LX/0GC6;->setAnchorType(I)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getInitialData()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual {v0, v11}, LX/0GC6;->setInitialData(Ljava/lang/String;)V

    if-eqz v13, :cond_19

    invoke-virtual {v13}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/1Qo4;->isUcp3dsAuth()Z

    move-result v3

    if-ne v3, v2, :cond_19

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v0, v3}, LX/0GC6;->setUcp3dsAuth(Z)V

    if-eqz v13, :cond_18

    invoke-virtual {v13}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/1Qo4;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v0, v3}, LX/0GC6;->setBwttAuthenticationId(Ljava/lang/String;)V

    if-eqz v13, :cond_17

    invoke-virtual {v13}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/1Qo4;->getBwttCheckoutId()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v0, v3}, LX/0GC6;->setBwttCheckoutId(Ljava/lang/String;)V

    if-eqz v13, :cond_16

    invoke-virtual {v13}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/1Qo4;->getBwttPlaceOrderId()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v0, v3}, LX/0GC6;->setBwttPlaceOrderId(Ljava/lang/String;)V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1Qo4;->getUcp3dsBannerText()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v0, v10}, LX/0GC6;->setUcp3dsBannerText(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v4

    const-class v3, LX/0AvH;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v4

    check-cast v4, LX/0AvH;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v3

    :goto_9
    invoke-virtual {v0, v3}, LX/0GC6;->setEnableReuseWeb(Z)V

    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1Qo4;->getCustomTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    invoke-virtual {v13}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, 0x7f117e2b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_a
    invoke-virtual {v0, v3}, LX/0GC6;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :cond_7
    move-object/from16 v3, p0

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "slide_1px"

    const/4 v3, 0x3

    invoke-interface {v10, v9, v8, v4, v3}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Xj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0GC6;->setUrl(Ljava/lang/String;)V

    const-string v3, "feedad"

    invoke-virtual {v0, v3}, LX/0GC6;->setCommerceEnterFrom(Ljava/lang/String;)V

    move/from16 v8, p1

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getRefer()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v0, v3}, LX/0GC6;->setRefer(Ljava/lang/String;)V

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getAuthorUid()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v0, v3}, LX/0GC6;->setAwemeAuthorUid(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0GC6;->setForbidJump(Z)V

    invoke-virtual {v0, v2}, LX/0GC6;->setUseWebUrl(I)V

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getRequestId()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v0, v3}, LX/0GC6;->setRequestId(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getMessageSessionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v0, v3}, LX/0GC6;->setMessageSessionId(Ljava/lang/String;)V

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v0, v3}, LX/0GC6;->setAwemeId(Ljava/lang/String;)V

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getLandingPageStyle()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_e
    invoke-virtual {v0, v3}, LX/0GC6;->setNineScreen(I)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, LX/1Qtt;->isFromJsb()Z

    move-result v3

    :goto_f
    invoke-virtual {v0, v3}, LX/0GC6;->setFromJsb(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/0GC6;->setWebInitTime(J)V

    invoke-virtual {v0, v2}, LX/0GC6;->setFirstPage(I)V

    move/from16 v3, v17

    invoke-virtual {v0, v3}, LX/0GC6;->setPreloadStatus(I)V

    const-string v4, ""

    invoke-virtual {v0, v4}, LX/0GC6;->setHasAdInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0GC6;->setAdInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0GC6;->setShouldClearHistory(Z)V

    invoke-virtual {v0, v2}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0, v2}, LX/0GC6;->setHideTitleBar(Z)V

    invoke-virtual {v0, v1}, LX/0GC6;->setPreRender(Z)V

    invoke-virtual {v0, v1}, LX/0GC6;->setCameraGranted(Z)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJFF(LX/0GC6;)V

    new-instance v3, LX/1R8I;

    invoke-direct {v3, v0}, LX/1R8I;-><init>(LX/0GC6;)V

    invoke-virtual {v0, v3}, LX/0GC6;->setBocRuleMatcher(LX/1QxO;)V

    const/16 v9, 0x64

    if-eqz v13, :cond_e

    invoke-virtual {v13}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v10, v3, LX/1QoW;->defaultHeightRatio:F

    int-to-float v3, v7

    mul-float/2addr v10, v3

    float-to-int v3, v10

    :goto_10
    if-lez v3, :cond_c

    move v9, v3

    :cond_c
    invoke-virtual {v0, v9}, LX/0GC6;->setSheetRatio(I)V

    goto :goto_11

    :cond_d
    invoke-virtual {v13}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->sheetRatio:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_10

    :cond_e
    invoke-virtual {v0}, LX/0GC6;->getSheetRatio()I

    move-result v3

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v3, v167

    goto/16 :goto_d

    :cond_12
    move-object/from16 v3, v167

    goto/16 :goto_c

    :cond_13
    move-object/from16 v3, v167

    goto/16 :goto_b

    :cond_14
    move-object/from16 v3, v18

    goto/16 :goto_a

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_16
    move-object v3, v10

    goto/16 :goto_8

    :cond_17
    move-object v3, v10

    goto/16 :goto_7

    :cond_18
    move-object v3, v10

    goto/16 :goto_6

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    move-object v3, v12

    goto/16 :goto_3

    :cond_1c
    move-object v3, v12

    goto/16 :goto_2

    :cond_1d
    move-object v3, v12

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v3, v16

    goto/16 :goto_0

    :goto_11
    :try_start_0
    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v3, "hide_nav_bar"

    invoke-virtual {v9, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setHideNavBar(Z)V

    const-string v3, "hide_title_bar"

    invoke-virtual {v9, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setHideTitleBar(Z)V

    const-string/jumbo v3, "trans_status_bar"

    invoke-virtual {v9, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setTransStatusBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v7

    const-string v3, "is_instant_page"

    invoke-virtual {v9, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v7, v3}, LX/1R0o;->setInstantPage(Z)V

    const-string v3, "has_adinfojson"

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v3, v4

    :cond_1f
    invoke-virtual {v0, v3}, LX/0GC6;->setHasAdInfoJson(Ljava/lang/String;)V

    const-string v3, "adinfojson"

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    move-object v4, v3

    :cond_20
    invoke-virtual {v0, v4}, LX/0GC6;->setAdInfoJson(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getHideNavBar()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_12

    :cond_21
    const/4 v3, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v3, 0x1

    :goto_13
    invoke-virtual {v0, v3}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setHideTitleBar(Z)V

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, LX/0GC6;->getForceShowNavBar()Z

    move-result v3

    if-nez v3, :cond_23

    const/4 v3, 0x1

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0, v3}, LX/0GC6;->setHideNavBar(Z)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    if-eqz v16, :cond_27

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getContainerBgColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v0, v3}, LX/0GC6;->setContainerBgColor(Ljava/lang/String;)V

    :cond_24
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getHideNavBar()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setHideNavBar(Z)V

    invoke-virtual {v0, v3}, LX/0GC6;->setHideTitleBar(Z)V

    :cond_25
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getTransStatusBar()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, LX/0GC6;->setTransStatusBar(Z)V

    :cond_26
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getInitialData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v3}, LX/0GC6;->setInitialData(Ljava/lang/String;)V

    :cond_27
    const/16 v3, 0x3a

    if-ne v8, v3, :cond_28

    invoke-virtual {v0, v2}, LX/0GC6;->setTransStatusBar(Z)V

    invoke-virtual {v0, v2}, LX/0GC6;->setFromBlackNavBar(Z)V

    :cond_28
    if-eqz v13, :cond_31

    invoke-virtual {v13}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v2

    :goto_16
    invoke-virtual {v0, v2}, LX/0GC6;->setTuxSheetConfig(LX/1QoW;)V

    if-eqz v16, :cond_30

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getReportAdExtraData()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v0, v2}, LX/0GC6;->setReportAdExtraData(Ljava/lang/String;)V

    if-eqz v16, :cond_2f

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getProductId()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-virtual {v0, v2}, LX/0GC6;->setProductId(Ljava/lang/String;)V

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_29
    invoke-static {v0}, LX/0EWY;->LIZ(LX/0GC6;)Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v2

    :cond_2a
    invoke-virtual {v0, v2}, LX/0GC6;->setAiAgentConfig(Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;)V

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getRefer()Ljava/lang/String;

    move-result-object v3

    :goto_19
    const-string v2, "feed_ai_pdp_background_open"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, LX/0GC6;->setFeedBackgroundLoadMode(Z)V

    if-eqz v16, :cond_2d

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getEnterScene()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v0, v2}, LX/0GC6;->setEnterScene(Ljava/lang/String;)V

    if-eqz v16, :cond_2b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getAlphaLoadingEffectiveScene()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2b
    invoke-virtual {v0, v6}, LX/0GC6;->setAlphaLoadingEffectiveScene(I)V

    const-class v162, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    const/16 v166, 0xe

    move/from16 v164, v1

    move/from16 v165, v1

    move/from16 v163, v1

    invoke-static/range {v162 .. v167}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    if-eqz v2, :cond_2c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;->LIZ(LX/0GC6;Ljava/lang/Integer;)LX/0Y0t;

    move-result-object v5

    :cond_2c
    invoke-virtual {v0, v5}, LX/0GC6;->setWebPipModel(LX/0Y0t;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ(LX/0GC6;)V

    return-object v0

    :cond_2d
    move-object/from16 v2, v167

    goto :goto_1a

    :cond_2e
    move-object/from16 v3, v167

    goto :goto_19

    :cond_2f
    move-object/from16 v2, v167

    goto :goto_18

    :cond_30
    move-object/from16 v2, v167

    goto :goto_17

    :cond_31
    move-object/from16 v2, v167

    goto :goto_16
.end method

.method public final pk(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_click_time"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iab_source"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object p3
.end method
