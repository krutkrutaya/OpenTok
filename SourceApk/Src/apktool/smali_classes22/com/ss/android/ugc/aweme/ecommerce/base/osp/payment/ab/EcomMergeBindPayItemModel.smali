.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomMergeBindPayItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindPmId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_payment_method_id"
    .end annotation
.end field

.field public final payPmId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_payment_method_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomMergeBindPayItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomMergeBindPayItemModel;->payPmId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomMergeBindPayItemModel;->bindPmId:Ljava/lang/String;

    return-void
.end method
