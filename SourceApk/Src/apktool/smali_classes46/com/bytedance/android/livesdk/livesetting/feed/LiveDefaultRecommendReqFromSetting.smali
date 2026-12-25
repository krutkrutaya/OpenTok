.class public final Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_default_recommend_reqfrom"
.end annotation


# static fields
.field public static final DEFAULT:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final enableForScene(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultEcRecommendReqFromSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultEcRecommendReqFromSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultEcRecommendReqFromSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getValue()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_default_recommend_reqfrom"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDefaultRecommendReqFromSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
