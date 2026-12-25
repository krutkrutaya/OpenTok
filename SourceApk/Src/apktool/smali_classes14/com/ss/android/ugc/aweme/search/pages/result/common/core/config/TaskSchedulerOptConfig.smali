.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableEllipsisSch:I
    .annotation runtime LX/03EW;
        value = "ellipsis_sch"
    .end annotation
.end field

.field public final enableParamsSch:I
    .annotation runtime LX/03EW;
        value = "params_sch"
    .end annotation
.end field

.field public final enableRootAssemSch:I
    .annotation runtime LX/03EW;
        value = "root_assem_sch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;->enableParamsSch:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;->enableEllipsisSch:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;->enableRootAssemSch:I

    return-void
.end method
