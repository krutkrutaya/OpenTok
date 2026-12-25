.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "linkmic_layout_effect_resource_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

    const-string v1, "live_dance"

    const-string v0, "7592891457921356305"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "linkmic_layout_effect_resource_config"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->config:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPanel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->config:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->config:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceConfig;->resourceId:Ljava/lang/String;

    return-object v0
.end method
