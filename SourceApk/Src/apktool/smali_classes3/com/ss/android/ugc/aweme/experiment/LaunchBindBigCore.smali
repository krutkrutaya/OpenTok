.class public final Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isUpdateRenderThreadAtLaunch:Z
    .annotation runtime LX/03EW;
        value = "is_update_renderthread_at_launch"
    .end annotation
.end field

.field public mainThreadBindConfig:I
    .annotation runtime LX/03EW;
        value = "optimize_boost_main_thread_v5"
    .end annotation
.end field

.field public mainThreadResetDelay:I
    .annotation runtime LX/03EW;
        value = "cold_boot_big_core_unbind_delay"
    .end annotation
.end field

.field public otherThreadBindCoreConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "other_thread_bind"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;",
            ">;"
        }
    .end annotation
.end field

.field public otherThreadBindCoreTime:I
    .annotation runtime LX/03EW;
        value = "other_thread_bind_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;-><init>(IILjava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadBindConfig:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadResetDelay:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->otherThreadBindCoreConfig:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->otherThreadBindCoreTime:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->isUpdateRenderThreadAtLaunch:Z

    return-void
.end method

.method public constructor <init>(IILjava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-object v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;-><init>(IILjava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public final isUpdateRenderThreadAtLaunch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->isUpdateRenderThreadAtLaunch:Z

    return v0
.end method

.method public final setMainThreadBindConfig(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadBindConfig:I

    return-void
.end method

.method public final setMainThreadResetDelay(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadResetDelay:I

    return-void
.end method

.method public final setOtherThreadBindCoreConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->otherThreadBindCoreConfig:Ljava/util/List;

    return-void
.end method

.method public final setOtherThreadBindCoreTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->otherThreadBindCoreTime:I

    return-void
.end method

.method public final setUpdateRenderThreadAtLaunch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->isUpdateRenderThreadAtLaunch:Z

    return-void
.end method
