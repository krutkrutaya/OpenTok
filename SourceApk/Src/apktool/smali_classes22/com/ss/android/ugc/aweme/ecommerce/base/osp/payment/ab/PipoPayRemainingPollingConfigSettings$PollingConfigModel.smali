.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PollingConfigModel"
.end annotation


# instance fields
.field public final enableQueryOrderStateLoading:Z
    .annotation runtime LX/03EW;
        value = "enable_query_order_state_loading"
    .end annotation
.end field

.field public final pollingInterval:I
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field

.field public final pollingMaxTimes:I
    .annotation runtime LX/03EW;
        value = "polling_max_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x3e8

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->pollingInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->pollingMaxTimes:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->enableQueryOrderStateLoading:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PollingConfigModel(pollingInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->pollingInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollingMaxTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->pollingMaxTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableQueryOrderStateLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->enableQueryOrderStateLoading:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
