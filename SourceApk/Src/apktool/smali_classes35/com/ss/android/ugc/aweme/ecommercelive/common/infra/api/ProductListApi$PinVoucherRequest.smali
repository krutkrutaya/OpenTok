.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinVoucherRequest"
.end annotation


# instance fields
.field public final creatorOperationUniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_operation_unique_id"
    .end annotation
.end field

.field public final kolId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "kol_id"
    .end annotation
.end field

.field public final liveVoucherType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "live_voucher_type"
    .end annotation
.end field

.field public final pinAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pin_action"
    .end annotation
.end field

.field public final roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final taskId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final taskType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public final voucherMaxFaceValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_max_face_value"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->roomId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->kolId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->voucherTypeId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->taskId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->taskType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->pinAction:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->liveVoucherType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->creatorOperationUniqueId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;->voucherMaxFaceValue:Ljava/lang/String;

    return-void
.end method
