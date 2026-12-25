.class public final LX/1YzP;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YzP;",
        "LX/1YzQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YzP;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apple_pay_express_button_area_id:Ljava/lang/String;

.field public big_image_mode_by_default:Ljava/lang/Boolean;

.field public default_unselected_quantity:Ljava/lang/Integer;

.field public is_close_button_outside_panel:Ljava/lang/Boolean;

.field public is_quantity_editable:Ljava/lang/Boolean;

.field public is_quantity_hidden:Ljava/lang/Boolean;

.field public is_sku_panel_gallery_find_similar_hidden:Ljava/lang/Boolean;

.field public is_use_new_component:Ljava/lang/Boolean;

.field public is_use_sku_size_new_style:Ljava/lang/Boolean;

.field public is_with_default_sku:Ljava/lang/Boolean;

.field public pdp_button_area_id:Ljava/lang/String;

.field public pdp_promotion_items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YzM;",
            ">;"
        }
    .end annotation
.end field

.field public sale_prop_unavailable_info_id:Ljava/lang/Integer;

.field public sku_common_texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YTZ;",
            ">;"
        }
    .end annotation
.end field

.field public unavailable_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YzS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YzO;

    invoke-direct {v0}, LX/1YzO;-><init>()V

    sput-object v0, LX/1YzP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YzP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YzP;->sku_common_texts:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YzP;->pdp_promotion_items:Ljava/util/Map;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YzP;->unavailable_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YzQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YzP;->newBuilder()LX/1YzQ;

    const/4 v0, 0x0

    return-object v0
.end method
