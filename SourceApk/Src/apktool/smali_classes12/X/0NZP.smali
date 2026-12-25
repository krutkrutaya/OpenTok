.class public final LX/0NZP;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0NZP;",
        "LX/1Yyw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0NZP;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public available_info:LX/1YEZ;

.field public distance_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1Ycp;",
            ">;"
        }
    .end annotation
.end field

.field public free_shipping_addon_panel:LX/1bzi;

.field public is_pudo_logistics_service_selected:Ljava/lang/Boolean;

.field public logistic_expression_module:LX/1YYL;

.field public logistic_panel_module:LX/1YYL;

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

.field public main_order_id:Ljava/lang/String;

.field public multi_logistics_panel_info:LX/1YkI;

.field public order_label:LX/1c0r;

.field public order_tip:Ljava/lang/String;

.field public packed_skus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yxl;",
            ">;"
        }
    .end annotation
.end field

.field public reachable:Ljava/lang/Boolean;

.field public selected_logistics_service_id:Ljava/lang/String;

.field public selected_pudo_id:Ljava/lang/String;

.field public shipping_insurance_module:LX/1YwP;

.field public transport_type_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public unreachable_reason:Ljava/lang/String;

.field public warehouse_id:Ljava/lang/String;

.field public warehouse_tag:LX/1YNz;

.field public warning_alert:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZU;

    invoke-direct {v0}, LX/0NZU;-><init>()V

    sput-object v0, LX/0NZP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0NZP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0NZP;->packed_skus:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0NZP;->logistics:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0NZP;->distance_map:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0NZP;->transport_type_map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yyw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0NZP;->newBuilder()LX/1Yyw;

    const/4 v0, 0x0

    return-object v0
.end method
