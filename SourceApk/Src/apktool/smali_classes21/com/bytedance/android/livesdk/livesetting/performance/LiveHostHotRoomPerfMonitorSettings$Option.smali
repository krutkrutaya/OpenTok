.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Option"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "feature_enable"
    .end annotation
.end field

.field public fansThreshold:I
    .annotation runtime LX/03EW;
        value = "fans_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings_Option_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings_Option_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings$Option;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f4

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings$Option;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings$Option;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostHotRoomPerfMonitorSettings$Option;->fansThreshold:I

    return-void
.end method
