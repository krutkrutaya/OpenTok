.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "like_continue_area_expand_audience"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;

.field public static final V1:I = 0x1

.field public static final V2:I = 0x2

.field public static final V3:I = 0x3

.field public static final V4:I = 0x4

.field public static final V5:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "like_continue_area_expand_audience"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final coHostCanLike$livesetting_release()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final enableExpand$livesetting_release()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->isExpandToBarrier$livesetting_release()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->isExpandFullScreen$livesetting_release()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isExpandFullScreen$livesetting_release()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isExpandToBarrier$livesetting_release()Z
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->getValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
