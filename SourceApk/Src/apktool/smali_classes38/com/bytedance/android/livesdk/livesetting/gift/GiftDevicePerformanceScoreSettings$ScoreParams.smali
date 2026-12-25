.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoreParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public highEndLowestScore:F
    .annotation runtime LX/03EW;
        value = "high_end_lowest_score"
    .end annotation
.end field

.field public lowEndHighestScore:F
    .annotation runtime LX/03EW;
        value = "low_end_highest_score"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings_ScoreParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings_ScoreParams_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;->highEndLowestScore:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;->lowEndHighestScore:F

    return-void
.end method
