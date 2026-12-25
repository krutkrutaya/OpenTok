.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_reduce_task_info_request_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;-><init>(ZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final delayTimeSeconds()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->getDelayTimeSeconds()I

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->getEnable()Z

    move-result v0

    return v0
.end method
