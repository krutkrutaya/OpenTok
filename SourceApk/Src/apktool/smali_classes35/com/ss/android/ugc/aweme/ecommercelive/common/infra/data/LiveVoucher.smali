.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final bigIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;
    .annotation runtime LX/03EW;
        value = "big_icon"
    .end annotation
.end field

.field public final bottomLabel:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;
    .annotation runtime LX/03EW;
        value = "bottom_label"
    .end annotation
.end field

.field public final costTypeDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cost_type_desc"
    .end annotation
.end field

.field public final costTypeIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;
    .annotation runtime LX/03EW;
        value = "cost_type_icon"
    .end annotation
.end field

.field public final creatorOperationUniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_operation_unique_id"
    .end annotation
.end field

.field public final daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final faceValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_value"
    .end annotation
.end field

.field public final formatTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_value_format"
    .end annotation
.end field

.field public final liveVoucherType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "live_voucher_type"
    .end annotation
.end field

.field public status:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Status;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final surpriseVoucherExt:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;
    .annotation runtime LX/03EW;
        value = "surprise_voucher_ext"
    .end annotation
.end field

.field public final task:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;
    .annotation runtime LX/03EW;
        value = "task"
    .end annotation
.end field

.field public final threshold:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_desc"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherAction;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Status;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherAction;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Status;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherAction;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Status;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->voucherTypeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->costTypeDesc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->costTypeIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->formatTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->faceValue:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->threshold:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->task:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherTask;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->action:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherAction;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->status:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Status;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->daInfo:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->liveVoucherType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->creatorOperationUniqueId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->surpriseVoucherExt:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->bigIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->bottomLabel:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->surpriseVoucherExt:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->title:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->formatTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    return v1
.end method
