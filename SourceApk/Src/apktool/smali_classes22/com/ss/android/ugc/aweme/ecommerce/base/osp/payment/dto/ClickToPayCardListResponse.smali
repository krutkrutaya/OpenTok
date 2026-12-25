.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListResponse;->resultCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardListData;

    return-void
.end method
