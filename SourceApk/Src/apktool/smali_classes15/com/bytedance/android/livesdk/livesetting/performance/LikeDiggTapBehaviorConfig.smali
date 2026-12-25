.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public diggTapEndAlpha:F
    .annotation runtime LX/03EW;
        value = "digg_tap_alpha_end_alpha"
    .end annotation
.end field

.field public diggTapStartAlpha:F
    .annotation runtime LX/03EW;
        value = "digg_tap_alpha_start_alpha"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->diggTapStartAlpha:F

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->diggTapEndAlpha:F

    return-void
.end method
