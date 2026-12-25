.class public final Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable1:Z
    .annotation runtime LX/03EW;
        value = "enable_opt_function"
    .end annotation
.end field

.field public final enable2:Z
    .annotation runtime LX/03EW;
        value = "enable_opt_event_trace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;->enable1:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;->enable2:Z

    return-void
.end method
