.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/IIMService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0A6Z;->LIZ:LX/0A6Z;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;->LIZ:LX/0A6Z;

    return-void
.end method


# virtual methods
.method public abstract getAssembleEmojiPanelService()LX/0vZN;
.end method

.method public abstract getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;
.end method

.method public abstract getBulletinBoardService()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;
.end method

.method public abstract getCameraEffectService()LX/0leM;
.end method

.method public abstract getHeavyJobControlService()LX/1bOX;
.end method

.method public abstract getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;
.end method

.method public abstract getImEnsureService()LX/1bmZ;
.end method

.method public abstract getImInitializeService()LX/0Mws;
.end method

.method public abstract getImMafService()LX/0GQ3;
.end method

.method public abstract getImNudgeAnalytics()LX/0UF9;
.end method

.method public abstract getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;
.end method

.method public abstract getImPopupService()LX/0HoN;
.end method

.method public abstract getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;
.end method

.method public abstract getImSayHiService()LX/0HsS;
.end method

.method public abstract getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;
.end method

.method public abstract getImUserService()LX/0GN0;
.end method

.method public abstract getImVideoService()LX/0BRh;
.end method

.method public abstract getImXBridgeProviderService()LX/0E5V;
.end method

.method public abstract getInboxAnalytics()LX/0UFB;
.end method

.method public abstract getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;
.end method

.method public abstract getInitTimestamp()J
.end method

.method public abstract getLightInteractService()LX/0N37;
.end method

.method public abstract getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;
.end method

.method public abstract getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;
.end method

.method public abstract getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;
.end method

.method public abstract getQuickReplyAnalytics()LX/0UF7;
.end method

.method public abstract getSendMessageTemplateService()LX/0B1g;
.end method

.method public abstract initialize(LX/09ub;)V
.end method

.method public abstract setHighlightText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
.end method
