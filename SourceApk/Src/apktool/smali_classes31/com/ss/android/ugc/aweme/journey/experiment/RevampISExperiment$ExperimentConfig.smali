.class public final Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment$ExperimentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExperimentConfig"
.end annotation


# instance fields
.field public final abGroup:I
    .annotation runtime LX/03EW;
        value = "ab_group"
    .end annotation
.end field

.field public final changeSkipButtonText:Z
    .annotation runtime LX/03EW;
        value = "change_skip_btn_text"
    .end annotation
.end field

.field public final showIcon:Z
    .annotation runtime LX/03EW;
        value = "show_icon"
    .end annotation
.end field

.field public final spanCount:I
    .annotation runtime LX/03EW;
        value = "span_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment$ExperimentConfig;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment$ExperimentConfig;->abGroup:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment$ExperimentConfig;->spanCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment$ExperimentConfig;->showIcon:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment$ExperimentConfig;->changeSkipButtonText:Z

    return-void
.end method
