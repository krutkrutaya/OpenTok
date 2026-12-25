.class public final Lcom/ss/android/ugc/aweme/settings/HybridWebResourceMetricsSettingsBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable_collect_resource_metrics:Z
    .annotation runtime LX/03EW;
        value = "enable_collect_resource_metrics"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/settings/HybridWebResourceMetricsSettingsBean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/HybridWebResourceMetricsSettingsBean;->enable_collect_resource_metrics:Z

    return-void
.end method
