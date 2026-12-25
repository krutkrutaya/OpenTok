.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_leads_ads_pin_card_mock"
.end annotation


# static fields
.field public static final AUTO_OPEN_FORM_AND_SHOW_PIN_CARD:I = 0x2

.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;

.field public static final SHOW_PIN_CARD_ONLY:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final value()I
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final shouldForceClickAdsPinCard()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;->value()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldForceLeadsAdsTraffic()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;->value()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final shouldUseSubPinCardAsLeadsAdsPinCard()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;->value()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
