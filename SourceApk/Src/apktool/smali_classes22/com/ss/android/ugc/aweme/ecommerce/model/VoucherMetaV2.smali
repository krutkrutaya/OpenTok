.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final instanceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_key"
    .end annotation
.end field

.field public final voucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_id"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;->voucherTypeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;->voucherId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;->instanceKey:Ljava/lang/String;

    return-void
.end method
