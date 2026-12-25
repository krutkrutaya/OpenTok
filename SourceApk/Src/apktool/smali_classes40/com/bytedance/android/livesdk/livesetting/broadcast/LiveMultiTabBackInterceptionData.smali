.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableBackInterception:Z
    .annotation runtime LX/03EW;
        value = "enable_back_interception"
    .end annotation
.end field

.field public enablePermissionOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_apply_permission_optimize"
    .end annotation
.end field

.field public interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;-><init>(ZJZ)V

    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;->enableBackInterception:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;->interval:J

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;->enablePermissionOptimize:Z

    return-void
.end method
