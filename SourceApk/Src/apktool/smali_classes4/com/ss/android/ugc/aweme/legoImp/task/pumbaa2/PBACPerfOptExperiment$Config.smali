.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final disableDebugLogging:Z
    .annotation runtime LX/03EW;
        value = "disable_debug_logging"
    .end annotation
.end field

.field public final perfOpt:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;
    .annotation runtime LX/03EW;
        value = "perf_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;-><init>(ZZZZZZ)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;-><init>(Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->perfOpt:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->disableDebugLogging:Z

    return-void
.end method
