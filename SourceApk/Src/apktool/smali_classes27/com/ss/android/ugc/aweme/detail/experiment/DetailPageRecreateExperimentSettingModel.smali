.class public final Lcom/ss/android/ugc/aweme/detail/experiment/DetailPageRecreateExperimentSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMemJudge:Z
    .annotation runtime LX/03EW;
        value = "enable_mem_judge"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final maxSize:I
    .annotation runtime LX/03EW;
        value = "max_size"
    .end annotation
.end field

.field public final whiteList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, "others_homepage,personal_homepage,collection_video"

    const/4 v1, 0x2

    const-wide/32 v2, 0x493e0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/detail/experiment/DetailPageRecreateExperimentSettingModel;-><init>(IJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/detail/experiment/DetailPageRecreateExperimentSettingModel;->maxSize:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/detail/experiment/DetailPageRecreateExperimentSettingModel;->expireTime:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/detail/experiment/DetailPageRecreateExperimentSettingModel;->enableMemJudge:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/detail/experiment/DetailPageRecreateExperimentSettingModel;->whiteList:Ljava/lang/String;

    return-void
.end method
