.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final userTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;->endTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;->startTime:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;->userTaskId:Ljava/lang/String;

    return-void
.end method
