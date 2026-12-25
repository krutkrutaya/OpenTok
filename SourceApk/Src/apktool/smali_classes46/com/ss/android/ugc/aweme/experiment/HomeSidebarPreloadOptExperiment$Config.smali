.class public final Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final initialDelayMs:J
    .annotation runtime LX/03EW;
        value = "initial_delay_ms"
    .end annotation
.end field

.field public final intervalDelayMs:J
    .annotation runtime LX/03EW;
        value = "interval_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;->initialDelayMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;->intervalDelayMs:J

    return-void
.end method
