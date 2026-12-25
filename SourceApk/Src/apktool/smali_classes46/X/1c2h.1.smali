.class public final LX/1c2h;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2h;",
        "LX/1c2f;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public add_delivery_address:LX/1YgD;

.field public add_delivery_address_latam_opt:LX/1YgD;

.field public checkout:LX/1YgD;

.field public cpf_certification_failed:LX/1YgD;

.field public cpf_certification_network_err:LX/1YgD;

.field public cpf_certification_success:LX/1YgD;

.field public cpf_number_invalid:LX/1YgD;

.field public delivery_address:LX/1YgD;

.field public encrypted_info:LX/1YgD;

.field public expired_items_name:LX/1YgD;

.field public expired_items_show_less:LX/1YgD;

.field public expired_items_show_more:LX/1YgD;

.field public express_checkout_logistics_module_text:LX/1YgD;

.field public free_gift:LX/1YgD;

.field public guarantee_info:LX/1YgD;

.field public gwp_title:LX/1YgD;

.field public items_and_free_gift:LX/1YgD;

.field public logistics_shipped:LX/1YgD;

.field public mx_tax_layer_error:LX/1YgD;

.field public one_step_free_gift:LX/1YgD;

.field public one_step_miss_address_text:LX/1YgD;

.field public one_step_sku_out_of_stock_banner_text:LX/1YgD;

.field public order_summary:LX/1YgD;

.field public order_title_prefix:LX/1YgD;

.field public payment_method:LX/1YgD;

.field public payment_method_view_all:LX/1YgD;

.field public platform_discount:LX/1YgD;

.field public sea_delivery_address:LX/1YgD;

.field public shipping_address_title_latam_opt:LX/1YgD;

.field public shipping_method_title:LX/1YgD;

.field public sku_quantity:LX/1YgD;

.field public switch_to_cod_payment:LX/1YgD;

.field public tax_certification_success:LX/1YgD;

.field public toko_checkout:LX/1YgD;

.field public toko_fallback_total_price:LX/1YgD;

.field public toko_order_summary:LX/1YgD;

.field public toko_promotion_module:LX/1YgD;

.field public toko_total_price_title:LX/1YgD;

.field public unavailable_module_title:LX/1YgD;

.field public unavailable_quantity:LX/1YgD;

.field public unavailable_sub_page_title:LX/1YgD;

.field public user_benefit_view_all:LX/1YgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2g;

    invoke-direct {v0}, LX/1c2g;-><init>()V

    sput-object v0, LX/1c2h;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2h;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c2f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2h;->newBuilder()LX/1c2f;

    const/4 v0, 0x0

    return-object v0
.end method
