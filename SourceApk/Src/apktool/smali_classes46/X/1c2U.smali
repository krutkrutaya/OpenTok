.class public final LX/1c2U;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2U;",
        "LX/1Yox;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2U;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public currency:Ljava/lang/String;

.field public currency_symbol:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public discount:Ljava/lang/String;

.field public hide_price_tip:Ljava/lang/String;

.field public is_interval_price:Ljava/lang/Boolean;

.field public lowest_price_hint:Ljava/lang/String;

.field public max_sku_original_price:Ljava/lang/String;

.field public max_sku_price:Ljava/lang/String;

.field public min_sku_original_price:Ljava/lang/String;

.field public min_sku_price:Ljava/lang/String;

.field public need_icon:Ljava/lang/Boolean;

.field public original_price:Ljava/lang/String;

.field public panel_schema:Ljava/lang/String;

.field public price_difference:Ljava/lang/String;

.field public price_label_info:LX/1YQJ;

.field public price_prefix:Ljava/lang/String;

.field public raw_original_price:Ljava/lang/String;

.field public real_price:Ljava/lang/String;

.field public real_price_decimal:Ljava/lang/String;

.field public show_hot_zone:Ljava/lang/Boolean;

.field public symbol_position:Ljava/lang/Integer;

.field public tax_include_desc:Ljava/lang/String;

.field public tax_include_desc_position:Ljava/lang/Integer;

.field public unit_price_desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2T;

    invoke-direct {v0}, LX/1c2T;-><init>()V

    sput-object v0, LX/1c2U;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2U;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yox;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2U;->newBuilder()LX/1Yox;

    const/4 v0, 0x0

    return-object v0
.end method
