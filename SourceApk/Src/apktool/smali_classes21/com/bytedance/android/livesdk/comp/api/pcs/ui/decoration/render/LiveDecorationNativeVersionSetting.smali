.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_decoration_native_version_setting"
.end annotation


# static fields
.field public static final ALL_ENABLE:I

.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;

.field public static final NON_SMB_ENABLE:I

.field public static final SMB_ENABLE:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->NON_SMB_ENABLE:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->SMB_ENABLE:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->ALL_ENABLE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableAll()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_decoration_native_version_setting"

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->ALL_ENABLE:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableNonSMB()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_decoration_native_version_setting"

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->NON_SMB_ENABLE:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->enableAll()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final enableSMB()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_decoration_native_version_setting"

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->SMB_ENABLE:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->enableAll()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
