.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings$EcomPipoReverseBindPayConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomPipoReverseBindPayConfigModel"
.end annotation


# instance fields
.field public final defaultChoose:Z
    .annotation runtime LX/03EW;
        value = "default_choose"
    .end annotation
.end field

.field public final filterSummaryPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_summary_payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings$EcomPipoReverseBindPayConfigModel;-><init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings$EcomPipoReverseBindPayConfigModel;->paymentMethods:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings$EcomPipoReverseBindPayConfigModel;->filterSummaryPaymentMethods:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings$EcomPipoReverseBindPayConfigModel;->defaultChoose:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPipoReverseBindPayConfigSettings$EcomPipoReverseBindPayConfigModel;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
