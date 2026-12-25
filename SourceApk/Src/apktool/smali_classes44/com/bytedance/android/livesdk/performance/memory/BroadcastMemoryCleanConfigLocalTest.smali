.class public final Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableCritical:Z
    .annotation runtime LX/03EW;
        value = "enable_critical"
    .end annotation
.end field

.field public enableLow:Z
    .annotation runtime LX/03EW;
        value = "enable_low"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->enableLow:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->enableCritical:Z

    return-void
.end method


# virtual methods
.method public final getEnableCritical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->enableCritical:Z

    return v0
.end method

.method public final getEnableLow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->enableLow:Z

    return v0
.end method

.method public final setEnableCritical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->enableCritical:Z

    return-void
.end method

.method public final setEnableLow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->enableLow:Z

    return-void
.end method
