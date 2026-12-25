.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public highTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .annotation runtime LX/03EW;
        value = "high_device"
    .end annotation
.end field

.field public lowTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .annotation runtime LX/03EW;
        value = "low_device"
    .end annotation
.end field

.field public mediumTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .annotation runtime LX/03EW;
        value = "mid_device"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;-><init>(Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->lowTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->mediumTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->highTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-void
.end method


# virtual methods
.method public final getHighTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->highTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-object v0
.end method

.method public final getLowTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->lowTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-object v0
.end method

.method public final getMediumTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->mediumTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-object v0
.end method

.method public final hasTierConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->lowTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->mediumTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->highTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setHighTier(Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->highTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-void
.end method

.method public final setLowTier(Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->lowTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-void
.end method

.method public final setMediumTier(Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->mediumTier:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    return-void
.end method
