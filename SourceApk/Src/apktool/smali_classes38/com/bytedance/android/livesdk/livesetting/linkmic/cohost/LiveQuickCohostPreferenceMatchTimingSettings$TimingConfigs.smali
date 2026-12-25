.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimingConfigs"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public matchSuccessMinDurationSeconds:D
    .annotation runtime LX/03EW;
        value = "match_success_min_duration_seconds"
    .end annotation
.end field

.field public setPreferenceEntryDelaySeconds:I
    .annotation runtime LX/03EW;
        value = "set_preference_entry_delay_seconds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings_TimingConfigs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings_TimingConfigs_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;->setPreferenceEntryDelaySeconds:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;->matchSuccessMinDurationSeconds:D

    return-void
.end method
