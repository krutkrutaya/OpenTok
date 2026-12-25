.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableLetsDanceRandomMatch()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceRandomMatchEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceRandomMatchEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceRandomMatchEnableSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final enableRandomMatchFailGolive()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final getAnchorBubbleTimerDuration()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting;->getValue()J

    move-result-wide v0

    return-wide v0
.end method
