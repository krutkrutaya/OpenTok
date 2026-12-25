.class public final Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final optimizeActivate:Z
    .annotation runtime LX/03EW;
        value = "optimize_activate"
    .end annotation
.end field

.field public final optimizeExecutor:Z
    .annotation runtime LX/03EW;
        value = "optimize_executor"
    .end annotation
.end field

.field public final optimizeInstall:Z
    .annotation runtime LX/03EW;
        value = "optimize_install"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;->optimizeActivate:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;->optimizeExecutor:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;->optimizeInstall:Z

    return-void
.end method
