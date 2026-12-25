.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final incentiveTaskList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "incentive_task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;->incentiveTaskList:Ljava/util/List;

    return-void
.end method
