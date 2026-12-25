.class public final Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$FrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequencyConfig"
.end annotation


# instance fields
.field public final frequencySampleRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "frequency_sample_rate"
    .end annotation
.end field

.field public final reportInterval:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "report_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$FrequencyConfig;->frequencySampleRate:Ljava/lang/Float;

    iput-object p2, p0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$FrequencyConfig;->reportInterval:Ljava/lang/Long;

    return-void
.end method
