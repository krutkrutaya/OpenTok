.class public final Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applyStyleOptimization:Z
    .annotation runtime LX/03EW;
        value = "apply_style_optimization"
    .end annotation
.end field

.field public autoSlideInterval:J
    .annotation runtime LX/03EW;
        value = "auto_slide_interval"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;-><init>(ZZJ)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;->applyStyleOptimization:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;->autoSlideInterval:J

    return-void
.end method
