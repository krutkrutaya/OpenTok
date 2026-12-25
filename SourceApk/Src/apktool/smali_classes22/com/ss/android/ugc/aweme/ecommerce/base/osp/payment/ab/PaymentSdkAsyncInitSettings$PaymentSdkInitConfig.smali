.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSdkAsyncInitSettings$PaymentSdkInitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSdkAsyncInitSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentSdkInitConfig"
.end annotation


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSdkAsyncInitSettings$PaymentSdkInitConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSdkAsyncInitSettings$PaymentSdkInitConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSdkAsyncInitSettings$PaymentSdkInitConfig;->delayTime:J

    return-void
.end method
