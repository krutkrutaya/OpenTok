.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final costRoleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cost_role_text"
    .end annotation
.end field

.field public final costType:I
    .annotation runtime LX/03EW;
        value = "cost_type"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final discountText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_text"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "usable_end_time"
    .end annotation
.end field

.field public final livePillIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;
    .annotation runtime LX/03EW;
        value = "live_pill_icon"
    .end annotation
.end field

.field public final livePillText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_pill_text"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vap_schema"
    .end annotation
.end field

.field public final scopeTxt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_text"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "usable_start_time"
    .end annotation
.end field

.field public final tcLines:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tc_lines"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final thresholdText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final usableReminderText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "usable_reminder_text"
    .end annotation
.end field

.field public final useLimitText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_limit_text"
    .end annotation
.end field

.field public final vapSchemaType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "vap_schema_type"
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;->LIZ:LX/02zH;

    return-void
.end method
