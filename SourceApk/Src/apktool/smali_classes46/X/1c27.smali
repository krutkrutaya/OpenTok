.class public final LX/1c27;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c27;",
        "LX/1YwR;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c27;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public abnormal_description:Ljava/lang/String;

.field public bill_pre_split_sku_sale_price:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public disable_free_display:Ljava/lang/Boolean;

.field public discount_percentage:Ljava/lang/String;

.field public insurance_meta_info:Ljava/lang/String;

.field public insurance_partner_id:Ljava/lang/String;

.field public insurance_partner_name:Ljava/lang/String;

.field public insurance_pay_type:Ljava/lang/String;

.field public insurance_premium:LX/1ZF1;

.field public insurance_premium_before_promotion:LX/1ZF1;

.field public insurance_premium_payment:LX/1ZF1;

.field public insurance_price:Ljava/lang/String;

.field public insurance_product_id:Ljava/lang/Long;

.field public insurance_product_name:Ljava/lang/String;

.field public insurance_product_name_en:Ljava/lang/String;

.field public insurance_product_name_locale:Ljava/lang/String;

.field public insurance_protection_code:Ljava/lang/String;

.field public insurance_protection_type:Ljava/lang/String;

.field public insurance_selected:Ljava/lang/Integer;

.field public insurance_status:Ljava/lang/Integer;

.field public insurance_type:Ljava/lang/String;

.field public introduce_url:Ljava/lang/String;

.field public logistics_valuable_flag:Ljava/lang/String;

.field public mandatory:Ljava/lang/Boolean;

.field public osp_selling_points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public priority:Ljava/lang/Integer;

.field public product_original_priority:Ljava/lang/Integer;

.field public promotion_id:Ljava/lang/String;

.field public protection_priority:Ljava/lang/Integer;

.field public toast:LX/1c19;

.field public total_sum_insured:LX/1ZF1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c26;

    invoke-direct {v0}, LX/1c26;-><init>()V

    sput-object v0, LX/1c27;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c27;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c27;->osp_selling_points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YwR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c27;->newBuilder()LX/1YwR;

    const/4 v0, 0x0

    return-object v0
.end method
