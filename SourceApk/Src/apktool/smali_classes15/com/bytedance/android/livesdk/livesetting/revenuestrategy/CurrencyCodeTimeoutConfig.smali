.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;->group:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;->timeoutMs:J

    return-void
.end method
