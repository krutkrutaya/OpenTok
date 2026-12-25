.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_must_bubble_optimize_android"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

.field public static final OPT_USE_PRIORITY:I

.field public static final OPT_USE_SCENE:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->OPT_USE_SCENE:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->OPT_USE_PRIORITY:I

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

    const-string v1, "live_must_bubble_optimize_android"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
