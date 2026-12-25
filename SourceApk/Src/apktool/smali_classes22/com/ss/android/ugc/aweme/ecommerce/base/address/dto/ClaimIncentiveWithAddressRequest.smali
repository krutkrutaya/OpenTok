.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_address_id"
    .end annotation
.end field

.field public final preLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_log_id"
    .end annotation
.end field

.field public final recordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incentive_record_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;->recordId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;->addressId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;->preLogId:Ljava/lang/String;

    return-void
.end method
