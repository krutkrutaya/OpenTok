.class public final Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewOptimizeModel"
.end annotation


# instance fields
.field public final enableCommonOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_common_opt"
    .end annotation
.end field

.field public final enableLazyBridge:Z
    .annotation runtime LX/03EW;
        value = "enable_lazy_bridge"
    .end annotation
.end field

.field public final enableMultiThread:Z
    .annotation runtime LX/03EW;
        value = "enable_multi_thread"
    .end annotation
.end field

.field public final enableWarmupSpark:Z
    .annotation runtime LX/03EW;
        value = "enable_warmup_spark"
    .end annotation
.end field

.field public final enableWarmupWebView:Z
    .annotation runtime LX/03EW;
        value = "enable_warmup_webview"
    .end annotation
.end field

.field public final warmupWebviewInIdle:Z
    .annotation runtime LX/03EW;
        value = "warmup_webview_in_idle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->enableCommonOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->enableWarmupSpark:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->enableWarmupWebView:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->enableMultiThread:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->enableLazyBridge:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->warmupWebviewInIdle:Z

    return-void
.end method
