.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delayTimeSeconds:I
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->delayTimeSeconds:I

    return-void
.end method


# virtual methods
.method public final getDelayTimeSeconds()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->delayTimeSeconds:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->enable:Z

    return v0
.end method

.method public final setDelayTimeSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->delayTimeSeconds:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig$Config;->enable:Z

    return-void
.end method
