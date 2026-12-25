.class public final Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lottieUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_url"
    .end annotation
.end field

.field public final secondaryLoadingDelayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "secondary_loading_delay"
    .end annotation
.end field

.field public final timeoutDurationMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timeout_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;->lottieUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;->secondaryLoadingDelayMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;->timeoutDurationMs:Ljava/lang/Long;

    return-void
.end method
