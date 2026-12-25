.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public mLimitDuration:I
    .annotation runtime LX/03EW;
        value = "live_sdk_panel_open_cost_times_limit_duration"
    .end annotation
.end field

.field public mSwitch:Z
    .annotation runtime LX/03EW;
        value = "live_sdk_panel_open_cost_times_switch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;->mSwitch:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;->mLimitDuration:I

    return-void
.end method
