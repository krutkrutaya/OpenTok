.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public fallbackGraceMs:J
    .annotation runtime LX/03EW;
        value = "fallback_grace_ms"
    .end annotation
.end field

.field public realResultSuppressMs:J
    .annotation runtime LX/03EW;
        value = "real_result_suppress_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x1f40

    const/4 v1, 0x1

    const-wide/16 v2, 0x7d0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig;->fallbackGraceMs:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCutShortFallbackConfig;->realResultSuppressMs:J

    return-void
.end method
