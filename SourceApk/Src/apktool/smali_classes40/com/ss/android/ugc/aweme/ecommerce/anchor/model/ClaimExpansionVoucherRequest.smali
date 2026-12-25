.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final basicVoucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "basic_voucher_id"
    .end annotation
.end field

.field public final basicVoucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "basic_voucher_type_id"
    .end annotation
.end field

.field public final bcmCouponId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm_coupon_id"
    .end annotation
.end field

.field public final btm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm"
    .end annotation
.end field

.field public final claimType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "claim_type"
    .end annotation
.end field

.field public final displayForm:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_form"
    .end annotation
.end field

.field public final expansionVoucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expansion_voucher_type_id"
    .end annotation
.end field

.field public final resourcePlaceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_place_key"
    .end annotation
.end field

.field public final ttUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tt_uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->resourcePlaceKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->expansionVoucherTypeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->displayForm:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->basicVoucherTypeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->basicVoucherId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->bcmCouponId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->btm:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->claimType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;->ttUid:Ljava/lang/Long;

    return-void
.end method
