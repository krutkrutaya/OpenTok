.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "mp_iap_feedback_link_mapping"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_KEY:Ljava/lang/String;

.field public static final DEFAULT_URL:Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT:Ljava/util/Map;

    const-string v0, "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList"

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT_URL:Ljava/lang/String;

    const-string v0, "default"

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFeedbackUrlBuilder(Ljava/lang/String;)LX/0NBP;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0NBP;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT_URL:Ljava/lang/String;

    :cond_0
    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v3, LX/0NBP;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->getValue()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT_KEY:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT_URL:Ljava/lang/String;

    :cond_2
    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "mp_iap_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final getFeedbackUrl(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->getFeedbackUrlBuilder(Ljava/lang/String;)LX/0NBP;

    move-result-object v2

    const-string v1, "error_code"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->DEFAULT:Ljava/util/Map;

    const-string v0, "mp_iap_feedback_link_mapping"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
