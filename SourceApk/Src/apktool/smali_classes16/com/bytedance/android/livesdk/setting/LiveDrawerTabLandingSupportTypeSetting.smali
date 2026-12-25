.class public final Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_drawer_tab_landing_support_type"
.end annotation


# static fields
.field public static final DEFAULT:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;

.field public static final value:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;->DEFAULT:[Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_drawer_tab_landing_support_type"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;->value:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final contains(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;->value:[Ljava/lang/String;

    invoke-static {p0, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
