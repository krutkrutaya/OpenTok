.class public final Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;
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

.field public requestDelay:J
    .annotation runtime LX/03EW;
        value = "request_delay"
    .end annotation
.end field

.field public useFeedData:Z
    .annotation runtime LX/03EW;
        value = "use_feed_data"
    .end annotation
.end field

.field public useSkylightData:Z
    .annotation runtime LX/03EW;
        value = "use_skylight_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;-><init>(ZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;->useSkylightData:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;->useFeedData:Z

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/setting/LiveDrawListBackupConfig;->requestDelay:J

    return-void
.end method
