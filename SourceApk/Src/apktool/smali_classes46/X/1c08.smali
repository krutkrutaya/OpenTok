.class public final LX/1c08;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c08;",
        "LX/1c09;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c08;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public add_note_position:Ljava/lang/Integer;

.field public change_product_count:Ljava/lang/Integer;

.field public has_note:Ljava/lang/Integer;

.field public logistics_display_type:Ljava/lang/Integer;

.field public low_stock_warning_style:Ljava/lang/Integer;

.field public rights_display_style:Ljava/lang/Integer;

.field public self_pickup_display_type:Ljava/lang/Integer;

.field public seller_coupon_style:Ljava/lang/Integer;

.field public shop_info_display_style:Ljava/lang/Integer;

.field public sku_card_style:Ljava/lang/Integer;

.field public use_coupon_applied_price_promotion_label:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c07;

    invoke-direct {v0}, LX/1c07;-><init>()V

    sput-object v0, LX/1c08;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c08;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c09;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c08;->newBuilder()LX/1c09;

    const/4 v0, 0x0

    return-object v0
.end method
