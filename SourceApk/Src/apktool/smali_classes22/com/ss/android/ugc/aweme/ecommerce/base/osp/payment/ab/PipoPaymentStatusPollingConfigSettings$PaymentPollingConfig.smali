.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentPollingConfig"
.end annotation


# instance fields
.field public final enableParallelPolling:Z
    .annotation runtime LX/03EW;
        value = "enable_parallel_polling"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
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
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;-><init>(IILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;->pollingInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;->pollingMaxTimes:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;->key:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;->enableParallelPolling:Z

    return-void
.end method
