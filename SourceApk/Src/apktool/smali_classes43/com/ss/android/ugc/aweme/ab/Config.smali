.class public final Lcom/ss/android/ugc/aweme/ab/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFirstPull:Z
    .annotation runtime LX/03EW;
        value = "enable_first_pull"
    .end annotation
.end field

.field public final enableRePrePull:Z
    .annotation runtime LX/03EW;
        value = "enable_re_prepull"
    .end annotation
.end field

.field public final endPullSegments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "end_pull_segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/PullSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final firstPullSegments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "first_pull_segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/PullSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/Config;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/PullSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/PullSegment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/Config;->enableFirstPull:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/Config;->enableRePrePull:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/Config;->firstPullSegments:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/Config;->endPullSegments:Ljava/util/List;

    return-void
.end method
