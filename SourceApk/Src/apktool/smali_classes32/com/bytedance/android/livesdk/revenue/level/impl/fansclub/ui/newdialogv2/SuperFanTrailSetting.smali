.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_super_fan_free_trail_setting"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_super_fan_free_trail_setting"

    sget v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
