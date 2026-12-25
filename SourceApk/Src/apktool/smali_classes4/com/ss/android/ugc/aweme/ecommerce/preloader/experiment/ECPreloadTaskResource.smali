.class public final Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cpu:I
    .annotation runtime LX/03EW;
        value = "cpu"
    .end annotation
.end field

.field public final mainThread:I
    .annotation runtime LX/03EW;
        value = "main_thread"
    .end annotation
.end field

.field public final memory:I
    .annotation runtime LX/03EW;
        value = "memory"
    .end annotation
.end field

.field public final net:I
    .annotation runtime LX/03EW;
        value = "net"
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;->taskType:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;->cpu:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;->memory:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;->net:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;->mainThread:I

    return-void
.end method
