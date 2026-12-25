.class public final LX/1YwM;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YwM;",
        "LX/1YwN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YwM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aggregation_count:Ljava/lang/Integer;

.field public aggregation_key:Ljava/lang/String;

.field public bundle_id:Ljava/lang/String;

.field public cart_item_id:Ljava/lang/String;

.field public chain_key:Ljava/lang/String;

.field public channel_reserve_key:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public entrance_info:Ljava/lang/String;

.field public kol_id:Ljava/lang/String;

.field public logistics_service_id:Ljava/lang/String;

.field public membership_info:LX/1YTr;

.field public platform_link_based_item:LX/1Ylo;

.field public pod_info:LX/1YhA;

.field public price_val:Ljava/lang/String;

.field public product_id:Ljava/lang/String;

.field public product_sale_modes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public quantity:Ljava/lang/Integer;

.field public refundable_sample_info:LX/1YJ1;

.field public selected_insurance_info:LX/1c27;

.field public selected_props:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public shipping_insurance_info:LX/1c27;

.field public sku_id:Ljava/lang/String;

.field public sns_info:LX/1YwJ;

.field public source:Ljava/lang/Integer;

.field public source_info:Ljava/lang/String;

.field public trade_in_info:LX/1YGk;

.field public traffic_source_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public user_virtual_info:LX/1Ybu;

.field public warehouse_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YwL;

    invoke-direct {v0}, LX/1YwL;-><init>()V

    sput-object v0, LX/1YwM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YwM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YwM;->traffic_source_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YwM;->product_sale_modes:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YwM;->selected_props:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YwN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YwM;->newBuilder()LX/1YwN;

    const/4 v0, 0x0

    return-object v0
.end method
