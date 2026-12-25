.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveUgBalanceRequestOptConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public ttlSeconds:J
    .annotation runtime LX/03EW;
        value = "ttl_seconds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting_LiveUgBalanceRequestOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting_LiveUgBalanceRequestOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x3c

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->enabled:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->ttlSeconds:J

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->enabled:Z

    return v0
.end method

.method public final getTtlSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->ttlSeconds:J

    return-wide v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->enabled:Z

    return-void
.end method

.method public final setTtlSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->ttlSeconds:J

    return-void
.end method
