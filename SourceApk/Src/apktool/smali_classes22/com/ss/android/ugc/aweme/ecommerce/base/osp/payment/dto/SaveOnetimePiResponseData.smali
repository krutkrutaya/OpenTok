.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final instrumentDetailId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instrument_detail_id"
    .end annotation
.end field

.field public final instrumentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instrument_id"
    .end annotation
.end field

.field public final tokenType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;->instrumentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;->instrumentDetailId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;->tokenType:Ljava/lang/String;

    return-void
.end method
