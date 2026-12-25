.class public final Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IIMService;


# instance fields
.field public final assembleEmojiPanelService:LX/0vZN;

.field public final autoMessageTooltipHelper:Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

.field public final awemeCoverManager:Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;

.field public final bulletinBoardService:Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

.field public final cameraEffectService:LX/0leM;

.field public final heavyJobControlService:LX/1bOX;

.field public final imChatService:Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

.field public final imEnsureService:LX/1bmZ;

.field public final imImageService:LX/0LCI;

.field public final imInitializeService:LX/0Mws;

.field public final imMafService:LX/0GQ3;

.field public final imNudgeAnalytics:LX/0UF9;

.field public final imNudgeAndStreakService:Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

.field public final imPopupService:LX/0HoN;

.field public final imPrivacySettings:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

.field public final imSayHiService:LX/0HsS;

.field public final imSayhiAnalytics:Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

.field public final imUserService:LX/0GN0;

.field public final imVideoService:LX/0BRh;

.field public final imXBridgeProviderService:LX/0E5V;

.field public final inboxAnalytics:LX/0UFB;

.field public final inboxTabChangeManager:Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

.field public final lightInteractService:LX/0N37;

.field public final messageRefreshManager:Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

.field public final messagingGeckoUtils:Lcom/ss/android/ugc/aweme/im/service/gecko/MessagingGeckoUtils;

.field public final performanceService:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

.field public final quickDmService:Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

.field public final quickReplyAnalytics:LX/0UF7;

.field public final sendMessageTemplateService:LX/0B1g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Mws;->LIZ:LX/1XYd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XYd;->LIZIZ:LX/1XYc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imInitializeService:LX/0Mws;

    sget-object v0, LX/0B1g;->LIZ:LX/1V9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V9K;->LIZIZ:LX/1V9I;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->sendMessageTemplateService:LX/0B1g;

    sget-object v0, LX/0GN0;->LIZ:LX/0fhV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fhV;->LIZIZ:LX/0fhU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imUserService:LX/0GN0;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LIZ:LX/0l85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l85;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMChatService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imChatService:Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    sget-object v0, LX/0HoN;->LIZ:LX/1bmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmb;->LIZIZ:LX/1bmc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imPopupService:LX/0HoN;

    sget-object v0, LX/0HsS;->LIZ:LX/1J5T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1J5T;->LIZIZ:LX/1J5S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imSayHiService:LX/0HsS;

    sget-object v0, LX/0GQ3;->LIZ:LX/1bmV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmV;->LIZIZ:LX/1bmU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imMafService:LX/0GQ3;

    sget-object v0, LX/0BT8;->LIZ:LX/0BT8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imVideoService:LX/0BRh;

    sget-object v0, LX/1bmZ;->LIZ:LX/1bmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmY;->LIZIZ:LX/1bme;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imEnsureService:LX/1bmZ;

    sget-object v0, LX/1MNt;->LIZIZ:LX/1MNt;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imNudgeAndStreakService:Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZ:LX/0LD2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LD2;->LIZJ:LX/0LD3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->inboxTabChangeManager:Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ:LX/0uuD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0uuD;->LIZJ:LX/0uuE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->messageRefreshManager:Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    sget-object v0, LX/0N37;->LIZ:LX/1bmd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmd;->LIZIZ:LX/1bmg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->lightInteractService:LX/0N37;

    sget-object v0, LX/0E5V;->LIZ:LX/1ZDT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZDT;->LIZIZ:LX/1ZDS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imXBridgeProviderService:LX/0E5V;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LIZ:LX/1bmP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmP;->LIZJ:LX/1bmQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->autoMessageTooltipHelper:Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    sget-object v0, LX/0leM;->LIZ:LX/0leN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0leN;->LIZIZ:LX/0leO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->cameraEffectService:LX/0leM;

    sget-object v0, LX/1bOX;->LIZ:LX/1bOY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bOY;->LIZIZ:LX/1bOZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->heavyJobControlService:LX/1bOX;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;->LIZ:LX/0HmP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HmP;->LIZIZ:LX/0HmQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->bulletinBoardService:Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;->Companion:LX/1Ivh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ivh;->LIZIZ:LX/1Ivi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->quickDmService:Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    sget-object v0, LX/0vZN;->LIZ:LX/0vZP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vZP;->LIZIZ:LX/0vZO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->assembleEmojiPanelService:LX/0vZN;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;->LIZ:LX/0MgI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MgI;->LIZJ:LX/0MgK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->awemeCoverManager:Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LIZ:LX/0FM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FM2;->LIZLLL:LX/0FM3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imPrivacySettings:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    sget-object v0, LX/0LCI;->LIZ:LX/1bma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bma;->LIZIZ:LX/1bmf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imImageService:LX/0LCI;

    sget-object v0, LX/0UF7;->LIZ:LX/1bmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmW;->LIZIZ:LX/1bmX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->quickReplyAnalytics:LX/0UF7;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZ:LX/1W1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1W1a;->LIZIZ:LX/1W1Z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imSayhiAnalytics:Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    sget-object v0, LX/0UF9;->LIZ:LX/1MRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MRS;->LIZIZ:LX/1MRR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imNudgeAnalytics:LX/0UF9;

    sget-object v0, LX/0UFB;->LIZ:LX/1bmT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmT;->LIZIZ:LX/1bmS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->inboxAnalytics:LX/0UFB;

    return-void
.end method


# virtual methods
.method public getAssembleEmojiPanelService()LX/0vZN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->assembleEmojiPanelService:LX/0vZN;

    return-object v0
.end method

.method public getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->autoMessageTooltipHelper:Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    return-object v0
.end method

.method public getAwemeCoverManager()Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->awemeCoverManager:Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;

    return-object v0
.end method

.method public getBulletinBoardService()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->bulletinBoardService:Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    return-object v0
.end method

.method public getCameraEffectService()LX/0leM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->cameraEffectService:LX/0leM;

    return-object v0
.end method

.method public getHeavyJobControlService()LX/1bOX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->heavyJobControlService:LX/1bOX;

    return-object v0
.end method

.method public getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imChatService:Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    return-object v0
.end method

.method public getImEnsureService()LX/1bmZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imEnsureService:LX/1bmZ;

    return-object v0
.end method

.method public getImImageService()LX/0LCI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imImageService:LX/0LCI;

    return-object v0
.end method

.method public getImInitializeService()LX/0Mws;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imInitializeService:LX/0Mws;

    return-object v0
.end method

.method public getImMafService()LX/0GQ3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imMafService:LX/0GQ3;

    return-object v0
.end method

.method public getImNudgeAnalytics()LX/0UF9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imNudgeAnalytics:LX/0UF9;

    return-object v0
.end method

.method public getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imNudgeAndStreakService:Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    return-object v0
.end method

.method public getImPopupService()LX/0HoN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imPopupService:LX/0HoN;

    return-object v0
.end method

.method public getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imPrivacySettings:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    return-object v0
.end method

.method public getImSayHiService()LX/0HsS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imSayHiService:LX/0HsS;

    return-object v0
.end method

.method public getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imSayhiAnalytics:Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    return-object v0
.end method

.method public getImUserService()LX/0GN0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imUserService:LX/0GN0;

    return-object v0
.end method

.method public getImVideoService()LX/0BRh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imVideoService:LX/0BRh;

    return-object v0
.end method

.method public getImXBridgeProviderService()LX/0E5V;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->imXBridgeProviderService:LX/0E5V;

    return-object v0
.end method

.method public getInboxAnalytics()LX/0UFB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->inboxAnalytics:LX/0UFB;

    return-object v0
.end method

.method public getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->inboxTabChangeManager:Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    return-object v0
.end method

.method public getInitTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLightInteractService()LX/0N37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->lightInteractService:LX/0N37;

    return-object v0
.end method

.method public getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->messageRefreshManager:Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    return-object v0
.end method

.method public getMessagingGeckoUtils()Lcom/ss/android/ugc/aweme/im/service/gecko/MessagingGeckoUtils;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->messagingGeckoUtils:Lcom/ss/android/ugc/aweme/im/service/gecko/MessagingGeckoUtils;

    return-object v0
.end method

.method public getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->performanceService:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    return-object v0
.end method

.method public getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->quickDmService:Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    return-object v0
.end method

.method public getQuickReplyAnalytics()LX/0UF7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->quickReplyAnalytics:LX/0UF7;

    return-object v0
.end method

.method public getSendMessageTemplateService()LX/0B1g;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;->sendMessageTemplateService:LX/0B1g;

    return-object v0
.end method

.method public initialize(LX/09ub;)V
    .locals 0

    return-void
.end method

.method public setHighlightText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
