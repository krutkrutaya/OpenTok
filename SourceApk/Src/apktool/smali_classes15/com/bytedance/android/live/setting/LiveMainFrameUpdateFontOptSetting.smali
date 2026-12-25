.class public final Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_main_frame_update_font_opt"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final DISABLE_FONT_SIZE_SCALE_AND_ADD:I = 0x2

.field public static final DISABLE_FONT_SIZE_SCALE_AND_FULL_FOLLOW:I = 0x1

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final disableFontSizeScale()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_main_frame_update_font_opt"

    sget v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final shrinkFollow()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->getValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
