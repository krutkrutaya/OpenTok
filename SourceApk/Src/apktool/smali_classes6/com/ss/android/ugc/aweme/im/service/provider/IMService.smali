.class public final Lcom/ss/android/ugc/aweme/im/service/provider/IMService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IIMService;


# static fields
.field public static final Companion:LX/09uG;


# instance fields
.field public final imInitializeService$delegate:LX/02zH;

.field public final initTimestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09uG;

    invoke-direct {v0}, LX/09uG;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->Companion:LX/09uG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->initTimestamp:J

    new-instance v0, LX/09uJ;

    invoke-direct {v0}, LX/09uJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->imInitializeService$delegate:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;->getInst()Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;->init(Lcom/ss/android/ugc/aweme/im/service/IIMService;)V

    return-void
.end method

.method private final interceptSchema()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService$interceptSchema$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/provider/IMService$interceptSchema$1;-><init>(Lcom/ss/android/ugc/aweme/im/service/provider/IMService;)V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZ:LX/0A1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZLLL()Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAssembleEmojiPanelService()LX/0vZN;
    .locals 1

    sget-object v0, LX/0B2V;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZN;

    return-object v0
.end method

.method public getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/AutoMessageTooltipHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/AutoMessageTooltipHelper;

    return-object v0
.end method

.method public getAwemeCoverManager()Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;->LIZ:LX/0MgI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MgI;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getBulletinBoardService()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;
    .locals 1

    sget-object v0, LX/0B2V;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    return-object v0
.end method

.method public getCameraEffectService()LX/0leM;
    .locals 1

    sget-object v0, LX/0wHN;->LIZIZ:LX/0wHN;

    return-object v0
.end method

.method public getHeavyJobControlService()LX/1bOX;
    .locals 1

    sget-object v0, LX/0vSA;->LIZIZ:LX/0vSA;

    return-object v0
.end method

.method public getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;
    .locals 1

    sget-object v0, LX/0B2V;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    return-object v0
.end method

.method public getImEnsureService()LX/1bmZ;
    .locals 1

    sget-object v0, LX/0B2V;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bmZ;

    return-object v0
.end method

.method public getImImageService()LX/0LCI;
    .locals 1

    sget-object v0, LX/0LCJ;->LIZIZ:LX/0LCJ;

    return-object v0
.end method

.method public getImInitializeService()LX/0Mws;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->imInitializeService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mws;

    return-object v0
.end method

.method public getImMafService()LX/0GQ3;
    .locals 1

    sget-object v0, LX/0B2V;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQ3;

    return-object v0
.end method

.method public getImNudgeAnalytics()LX/0UF9;
    .locals 1

    sget-object v0, LX/0UF6;->LIZJ:LX/0UFA;

    return-object v0
.end method

.method public getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;
    .locals 1

    sget-object v0, LX/0B2V;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    return-object v0
.end method

.method public getImPopupService()LX/0HoN;
    .locals 1

    sget-object v0, LX/0B2V;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoN;

    return-object v0
.end method

.method public getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;
    .locals 1

    sget-object v0, LX/0B2V;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    return-object v0
.end method

.method public getImSayHiService()LX/0HsS;
    .locals 1

    sget-object v0, LX/0B2V;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsS;

    return-object v0
.end method

.method public getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;
    .locals 1

    sget-object v0, LX/0UF6;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSayhiAnalyticsImpl;

    return-object v0
.end method

.method public getImUserService()LX/0GN0;
    .locals 1

    sget-object v0, LX/0B2V;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GN0;

    return-object v0
.end method

.method public getImVideoService()LX/0BRh;
    .locals 1

    sget-object v0, LX/0B2V;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRh;

    return-object v0
.end method

.method public getImXBridgeProviderService()LX/0E5V;
    .locals 1

    sget-object v0, LX/0B2V;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBK;

    return-object v0
.end method

.method public getInboxAnalytics()LX/0UFB;
    .locals 1

    sget-object v0, LX/0UF6;->LIZLLL:LX/0UFC;

    return-object v0
.end method

.method public getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/utils/InboxVisibilityChangeManager;->LIZIZ:Lcom/ss/android/ugc/utils/InboxVisibilityChangeManager;

    return-object v0
.end method

.method public getInitTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->initTimestamp:J

    return-wide v0
.end method

.method public getLightInteractService()LX/0N37;
    .locals 1

    sget-object v0, LX/0B2V;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N37;

    return-object v0
.end method

.method public getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ:LX/0uuD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uuD;->LIZ()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v0

    return-object v0
.end method

.method public getMessagingGeckoUtils()Lcom/ss/android/ugc/aweme/im/service/gecko/MessagingGeckoUtils;
    .locals 1

    sget-object v0, LX/0B2V;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/gecko/MessagingGeckoUtils;

    return-object v0
.end method

.method public getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;
    .locals 1

    sget-object v0, LX/0B2V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    return-object v0
.end method

.method public getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;
    .locals 1

    sget-object v0, LX/0B2V;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    return-object v0
.end method

.method public getQuickReplyAnalytics()LX/0UF7;
    .locals 1

    sget-object v0, LX/0UF6;->LIZ:LX/0UF8;

    return-object v0
.end method

.method public getSendMessageTemplateService()LX/0B1g;
    .locals 1

    sget-object v0, LX/0B2V;->LIZ:LX/0B2W;

    return-object v0
.end method

.method public final initIM(LX/09ub;)V
    .locals 8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZLLL(LX/09ub;)V

    :cond_1
    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {}, LX/0AD1;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v4, 0x1388

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x1388

    :goto_1
    sget-object v7, LX/03mZ;->LIZ:LX/03mZ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03mZ;->LIZ()I

    move-result v0

    sget v6, LX/03mZ;->LJI:I

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_3

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v2, v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v0}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJIIIZ(J)J

    move-result-wide v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start sdk delay time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v4, -0x3e8

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    return-void

    :cond_5
    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const-wide/16 v2, 0x1f40

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0AD1;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0xa

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03mZ;->LIZ()I

    move-result v0

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_a

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/provider/IMService$IdleTask;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/service/provider/IMService$IdleTask;-><init>(J)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_a
    invoke-static {v2, v3}, LX/0Btv;->LIZ(J)V

    return-void
.end method

.method public initialize(LX/09ub;)V
    .locals 5

    const-string v0, "https://api-va.tiktokv.com/aweme/v1/"

    sput-object v0, LX/09vk;->LIZIZ:Ljava/lang/String;

    sget-wide v3, LX/09xE;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0dUY;

    invoke-direct {v1, p0, p1}, LX/0dUY;-><init>(Lcom/ss/android/ugc/aweme/im/service/provider/IMService;LX/09ub;)V

    const-string v0, "dm"

    invoke-static {v2, v0, v1}, LX/030E;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->interceptSchema()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/provider/IMService;->initIM(LX/09ub;)V

    goto :goto_0
.end method

.method public setHighlightText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {p1, p2, p3, v0}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
