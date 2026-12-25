.class public final Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpDelayConfig$SparkWebViewWarmUpDelayConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpDelayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkWebViewWarmUpDelayConfigModel"
.end annotation


# instance fields
.field public final startChromiumDelay:I
    .annotation runtime LX/03EW;
        value = "start_chromium_delay"
    .end annotation
.end field

.field public final warmUpDelay:I
    .annotation runtime LX/03EW;
        value = "warm_up_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpDelayConfig$SparkWebViewWarmUpDelayConfigModel;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpDelayConfig$SparkWebViewWarmUpDelayConfigModel;->startChromiumDelay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpDelayConfig$SparkWebViewWarmUpDelayConfigModel;->warmUpDelay:I

    return-void
.end method
