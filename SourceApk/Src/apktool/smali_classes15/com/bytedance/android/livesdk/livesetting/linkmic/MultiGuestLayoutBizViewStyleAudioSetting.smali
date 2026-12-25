.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "multi_guest_layout_biz_view_style_audio"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "{\"grid_normal\":{\"anchor\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceHost\"],\"fullOverlay\":[\"voiceBorder\"]},\"content\":{\"bottomStart\":[\"noticeboardTag\"]},\"guest\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceGuest\"],\"fullOverlay\":[\"voiceBorder\"]},\"noGuest\":{\"fullContainer\":[\"voiceNoGuest\"]}},\"grid_small\":{\"anchor\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceHost\"],\"fullOverlay\":[\"voiceBorder\"]},\"content\":{\"bottomStart\":[\"noticeboardTag\"]},\"guest\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceGuest\"],\"fullOverlay\":[\"voiceBorder\"]},\"noGuest\":{\"fullContainer\":[\"voiceNoGuest\"]}}}"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;

.field public static final settingValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "multi_guest_layout_biz_view_style_audio"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;->settingValue:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSettingValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizViewStyleAudioSetting;->settingValue:Ljava/lang/String;

    return-object v0
.end method
