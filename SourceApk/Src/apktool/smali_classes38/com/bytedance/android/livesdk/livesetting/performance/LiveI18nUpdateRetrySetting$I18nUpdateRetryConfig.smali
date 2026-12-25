.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I18nUpdateRetryConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public maxRetryCount:I
    .annotation runtime LX/03EW;
        value = "max_retry_count"
    .end annotation
.end field

.field public retryIntervalsMs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "retry_intervals_ms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting_I18nUpdateRetryConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting_I18nUpdateRetryConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Long;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/16 v0, 0x2328

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v4, v3, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;-><init>(ZILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->maxRetryCount:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->retryIntervalsMs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->enable:Z

    return v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->maxRetryCount:I

    return v0
.end method

.method public final getRetryIntervalsMs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->retryIntervalsMs:Ljava/util/List;

    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->enable:Z

    return-void
.end method

.method public final setMaxRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->maxRetryCount:I

    return-void
.end method

.method public final setRetryIntervalsMs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->retryIntervalsMs:Ljava/util/List;

    return-void
.end method
