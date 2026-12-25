.class public final Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomCpuConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final criticalCpu:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "critical_cpu_level"
    .end annotation
.end field

.field public final midCpu:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "mid_cpu_level"
    .end annotation
.end field

.field public final minimumCpu:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "minimum_cpu_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomCpuConfig;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomCpuConfig;->minimumCpu:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomCpuConfig;->midCpu:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomCpuConfig;->criticalCpu:Ljava/lang/Double;

    return-void
.end method
