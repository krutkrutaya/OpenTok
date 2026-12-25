.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_pcs_ai_pincard_cloud_service"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;

    const-string v0, "live_pcs_ai_pincard_cloud_service"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
