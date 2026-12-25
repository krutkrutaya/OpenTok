.class public final LX/1YYT;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YYT;",
        "LX/0N8g;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YYT;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addon_desc_info:LX/1YLW;

.field public da_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public disable_logistics_area_page:Ljava/lang/Boolean;

.field public free_shipping_addon_panel:LX/1bzi;

.field public fulfill_title:Ljava/lang/String;

.field public group_logistics_panel_module:LX/1YYR;

.field public group_rich_title:LX/1YX5;

.field public group_shop_bill:LX/1Z1g;

.field public group_sub_title:Ljava/lang/String;

.field public group_title:Ljava/lang/String;

.field public group_unique_key:Ljava/lang/String;

.field public item_quantity_desc:Ljava/lang/String;

.field public logistic_expression_module:LX/1YYL;

.field public logistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yyc;",
            ">;"
        }
    .end annotation
.end field

.field public logistics_title:Ljava/lang/String;

.field public main_order_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public product_panel_title:Ljava/lang/String;

.field public purchase_reward_banner:LX/1YYV;

.field public selected_logistics_service_id:Ljava/lang/String;

.field public shipment_type_title:Ljava/lang/String;

.field public sku_num:Ljava/lang/Integer;

.field public sub_order_group:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YZE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N8h;

    invoke-direct {v0}, LX/0N8h;-><init>()V

    sput-object v0, LX/1YYT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YYT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YYT;->main_order_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YYT;->logistics:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YYT;->sub_order_group:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YYT;->da_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0N8g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YYT;->newBuilder()LX/0N8g;

    const/4 v0, 0x0

    return-object v0
.end method
