.class public final LX/1c2g;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c2h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "LX/1c2h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, LX/1c2h;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/1c2h;

    invoke-direct {v3}, LX/1c2h;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->one_step_free_gift:LX/1YgD;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->sea_delivery_address:LX/1YgD;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->toko_promotion_module:LX/1YgD;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->one_step_sku_out_of_stock_banner_text:LX/1YgD;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->one_step_miss_address_text:LX/1YgD;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->unavailable_sub_page_title:LX/1YgD;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->unavailable_quantity:LX/1YgD;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->unavailable_module_title:LX/1YgD;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->toko_fallback_total_price:LX/1YgD;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->toko_total_price_title:LX/1YgD;

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->toko_order_summary:LX/1YgD;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->order_title_prefix:LX/1YgD;

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->toko_checkout:LX/1YgD;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->express_checkout_logistics_module_text:LX/1YgD;

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->shipping_address_title_latam_opt:LX/1YgD;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->add_delivery_address_latam_opt:LX/1YgD;

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->switch_to_cod_payment:LX/1YgD;

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->mx_tax_layer_error:LX/1YgD;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->cpf_certification_success:LX/1YgD;

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->cpf_certification_network_err:LX/1YgD;

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->cpf_certification_failed:LX/1YgD;

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->cpf_number_invalid:LX/1YgD;

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->tax_certification_success:LX/1YgD;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->user_benefit_view_all:LX/1YgD;

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->gwp_title:LX/1YgD;

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->sku_quantity:LX/1YgD;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->items_and_free_gift:LX/1YgD;

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->free_gift:LX/1YgD;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->platform_discount:LX/1YgD;

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->payment_method_view_all:LX/1YgD;

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->payment_method:LX/1YgD;

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->guarantee_info:LX/1YgD;

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->order_summary:LX/1YgD;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->encrypted_info:LX/1YgD;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->checkout:LX/1YgD;

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->shipping_method_title:LX/1YgD;

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->delivery_address:LX/1YgD;

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->add_delivery_address:LX/1YgD;

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->logistics_shipped:LX/1YgD;

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->expired_items_name:LX/1YgD;

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->expired_items_show_more:LX/1YgD;

    goto/16 :goto_0

    :pswitch_29
    sget-object v0, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgD;

    iput-object v0, v3, LX/1c2h;->expired_items_show_less:LX/1YgD;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/1c2h;

    sget-object v2, LX/1YgD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, LX/1c2h;->expired_items_show_less:LX/1YgD;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    const/4 v1, 0x2

    iget-object v0, p1, LX/1c2h;->expired_items_show_more:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x3

    iget-object v0, p1, LX/1c2h;->expired_items_name:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x4

    iget-object v0, p1, LX/1c2h;->logistics_shipped:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x5

    iget-object v0, p1, LX/1c2h;->add_delivery_address:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x6

    iget-object v0, p1, LX/1c2h;->delivery_address:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x7

    iget-object v0, p1, LX/1c2h;->shipping_method_title:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x8

    iget-object v0, p1, LX/1c2h;->checkout:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x9

    iget-object v0, p1, LX/1c2h;->encrypted_info:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xa

    iget-object v0, p1, LX/1c2h;->order_summary:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xb

    iget-object v0, p1, LX/1c2h;->guarantee_info:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xc

    iget-object v0, p1, LX/1c2h;->payment_method:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xd

    iget-object v0, p1, LX/1c2h;->payment_method_view_all:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xe

    iget-object v0, p1, LX/1c2h;->platform_discount:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xf

    iget-object v0, p1, LX/1c2h;->free_gift:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x10

    iget-object v0, p1, LX/1c2h;->items_and_free_gift:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x11

    iget-object v0, p1, LX/1c2h;->sku_quantity:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x12

    iget-object v0, p1, LX/1c2h;->gwp_title:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x13

    iget-object v0, p1, LX/1c2h;->user_benefit_view_all:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x14

    iget-object v0, p1, LX/1c2h;->tax_certification_success:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x15

    iget-object v0, p1, LX/1c2h;->cpf_number_invalid:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x16

    iget-object v0, p1, LX/1c2h;->cpf_certification_failed:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x17

    iget-object v0, p1, LX/1c2h;->cpf_certification_network_err:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x18

    iget-object v0, p1, LX/1c2h;->cpf_certification_success:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x19

    iget-object v0, p1, LX/1c2h;->mx_tax_layer_error:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x1a

    iget-object v0, p1, LX/1c2h;->switch_to_cod_payment:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x1b

    iget-object v0, p1, LX/1c2h;->add_delivery_address_latam_opt:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x1c

    iget-object v0, p1, LX/1c2h;->shipping_address_title_latam_opt:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x1d

    iget-object v0, p1, LX/1c2h;->express_checkout_logistics_module_text:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x1e

    iget-object v0, p1, LX/1c2h;->toko_checkout:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x1f

    iget-object v0, p1, LX/1c2h;->order_title_prefix:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x20

    iget-object v0, p1, LX/1c2h;->toko_order_summary:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x21

    iget-object v0, p1, LX/1c2h;->toko_total_price_title:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x22

    iget-object v0, p1, LX/1c2h;->toko_fallback_total_price:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x23

    iget-object v0, p1, LX/1c2h;->unavailable_module_title:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x24

    iget-object v0, p1, LX/1c2h;->unavailable_quantity:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x25

    iget-object v0, p1, LX/1c2h;->unavailable_sub_page_title:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x26

    iget-object v0, p1, LX/1c2h;->one_step_miss_address_text:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x27

    iget-object v0, p1, LX/1c2h;->one_step_sku_out_of_stock_banner_text:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x28

    iget-object v0, p1, LX/1c2h;->toko_promotion_module:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x29

    iget-object v0, p1, LX/1c2h;->sea_delivery_address:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x2a

    iget-object v0, p1, LX/1c2h;->one_step_free_gift:LX/1YgD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method
