.class public final Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableIgnorePiv:Z
    .annotation runtime LX/03EW;
        value = "enable_ignore_piv"
    .end annotation
.end field

.field public final fixLackBreak:Z
    .annotation runtime LX/03EW;
        value = "fix_lack_break"
    .end annotation
.end field

.field public final fixMoreOver:Z
    .annotation runtime LX/03EW;
        value = "fix_more_over"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;->enableIgnorePiv:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;->fixMoreOver:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;->fixLackBreak:Z

    return-void
.end method
