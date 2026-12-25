.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomInfoStyle:I
    .annotation runtime LX/03EW;
        value = "bottom_info_style"
    .end annotation
.end field

.field public final nextAvailableTime:J
    .annotation runtime LX/03EW;
        value = "next_available_time"
    .end annotation
.end field

.field public final pinVoucherStyle:I
    .annotation runtime LX/03EW;
        value = "pin_voucher_style"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final showSecondsWithCard:J
    .annotation runtime LX/03EW;
        value = "show_seconds_with_card"
    .end annotation
.end field

.field public final showSecondsWithPin:J
    .annotation runtime LX/03EW;
        value = "show_seconds_with_pin"
    .end annotation
.end field

.field public final showSecondsWithoutCard:J
    .annotation runtime LX/03EW;
        value = "show_seconds_without_card"
    .end annotation
.end field

.field public final voucher:[Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;
    .annotation runtime LX/03EW;
        value = "voucher_infos"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJ[Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->schema:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->showSecondsWithCard:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->showSecondsWithoutCard:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->showSecondsWithPin:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->voucher:[Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->nextAvailableTime:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->pinVoucherStyle:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/NewUserPopUp;->bottomInfoStyle:I

    return-void
.end method
