.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public globalThreshold:F
    .annotation runtime LX/03EW;
        value = "global_threshold"
    .end annotation
.end field

.field public ignoreFrequencyForTest:Z
    .annotation runtime LX/03EW;
        value = "ignore_frequency_for_test"
    .end annotation
.end field

.field public maxInteractModelShowPerDay:I
    .annotation runtime LX/03EW;
        value = "max_interact_model_show_per_day"
    .end annotation
.end field

.field public maxShowPerDay:I
    .annotation runtime LX/03EW;
        value = "max_show_per_day"
    .end annotation
.end field

.field public maxShowPerSession:I
    .annotation runtime LX/03EW;
        value = "max_show_per_session"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x2

    const/4 v4, 0x3

    move-object v0, p0

    move v5, v3

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;-><init>(ZFIIIZ)V

    return-void
.end method

.method public constructor <init>(ZFIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->enabled:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->globalThreshold:F

    iput p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxShowPerSession:I

    iput p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxShowPerDay:I

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxInteractModelShowPerDay:I

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->ignoreFrequencyForTest:Z

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->enabled:Z

    return v0
.end method

.method public final getGlobalThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->globalThreshold:F

    return v0
.end method

.method public final getIgnoreFrequencyForTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->ignoreFrequencyForTest:Z

    return v0
.end method

.method public final getMaxInteractModelShowPerDay()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxInteractModelShowPerDay:I

    return v0
.end method

.method public final getMaxShowPerDay()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxShowPerDay:I

    return v0
.end method

.method public final getMaxShowPerSession()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxShowPerSession:I

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->enabled:Z

    return-void
.end method

.method public final setGlobalThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->globalThreshold:F

    return-void
.end method

.method public final setIgnoreFrequencyForTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->ignoreFrequencyForTest:Z

    return-void
.end method

.method public final setMaxInteractModelShowPerDay(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxInteractModelShowPerDay:I

    return-void
.end method

.method public final setMaxShowPerDay(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxShowPerDay:I

    return-void
.end method

.method public final setMaxShowPerSession(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->maxShowPerSession:I

    return-void
.end method
