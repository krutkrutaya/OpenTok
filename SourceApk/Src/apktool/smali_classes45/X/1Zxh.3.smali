.class public final LX/1Zxh;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zxh;",
        "LX/1Zxf;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zxh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additional_clarification:Ljava/lang/String;

.field public agreement_disclosure:LX/1YX5;

.field public agreement_disclosure_position:Ljava/lang/Integer;

.field public apr_description:Ljava/lang/String;

.field public availability:LX/1ZtY;

.field public cci_no_promo_installment_plan:LX/1Zxh;

.field public da_info:Ljava/lang/String;

.field public display_installment_plan:LX/1Zxh;

.field public display_statement:LX/1YtA;

.field public downpayment:LX/1ZxV;

.field public ecrich_installment_desc:LX/1YX5;

.field public extra_description:Ljava/lang/String;

.field public hybrid_payment_info:LX/1ZxY;

.field public installment_breakdown:LX/1ZEf;

.field public installment_option_id:Ljava/lang/String;

.field public installment_plan_id:Ljava/lang/String;

.field public interest_fee_promotion:LX/1ZxM;

.field public is_default:Ljava/lang/Boolean;

.field public is_recommended:Ljava/lang/Boolean;

.field public marketing_tool:LX/1c1C;

.field public monthly_fee:LX/1ZxV;

.field public monthly_fee_rate:Ljava/lang/Double;

.field public monthly_repayment:LX/1ZxV;

.field public no_preselect_tenure:Ljava/lang/Boolean;

.field public not_instant_discount_promotion_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c2W;",
            ">;"
        }
    .end annotation
.end field

.field public payment_methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxm;",
            ">;"
        }
    .end annotation
.end field

.field public payment_option_id:Ljava/lang/String;

.field public payment_price_version_id:Ljava/lang/String;

.field public payment_service_extra_info:LX/1ZxP;

.field public payment_service_fee_info:LX/1ZxS;

.field public payment_unit_id:Ljava/lang/String;

.field public plan_amount_text:Ljava/lang/String;

.field public plan_description:Ljava/lang/String;

.field public plan_description_layout_type:Ljava/lang/Integer;

.field public plan_tenure_text:Ljava/lang/String;

.field public promo_text:Ljava/lang/String;

.field public promotion_info:LX/1c2W;

.field public remain_amount_tips:LX/1YrB;

.field public remained_amount:LX/1ZxV;

.field public schedule_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YPs;",
            ">;"
        }
    .end annotation
.end field

.field public sign_agreement_link:Ljava/lang/String;

.field public tenure:Ljava/lang/String;

.field public tenure_cycle:Ljava/lang/String;

.field public tips:LX/1YrB;

.field public total_discount_info:LX/1ZxJ;

.field public total_fee:LX/1ZxV;

.field public total_fee_text:Ljava/lang/String;

.field public total_repayment:LX/1ZxV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxg;

    invoke-direct {v0}, LX/1Zxg;-><init>()V

    sput-object v0, LX/1Zxh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zxh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxh;->payment_methods:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxh;->schedule_items:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxh;->not_instant_discount_promotion_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zxf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zxh;->newBuilder()LX/1Zxf;

    const/4 v0, 0x0

    return-object v0
.end method
