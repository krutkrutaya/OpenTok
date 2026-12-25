.class public final Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final failedFallbackOpt:Z
    .annotation runtime LX/03EW;
        value = "failed_fallback_opt"
    .end annotation
.end field

.field public final toastUiOpt:Z
    .annotation runtime LX/03EW;
        value = "toast_ui_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;->toastUiOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;->failedFallbackOpt:Z

    return-void
.end method
