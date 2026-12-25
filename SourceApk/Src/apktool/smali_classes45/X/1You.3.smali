.class public final LX/1You;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1You;",
        "LX/1Yov;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1You;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ab_2_image_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YO2;",
            ">;"
        }
    .end annotation
.end field

.field public aigc_header_video:LX/1bz6;

.field public aigc_images:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1c0E;",
            ">;"
        }
    .end annotation
.end field

.field public bnpl_display_info:Ljava/lang/String;

.field public brand_authorized_info:LX/1YZB;

.field public category2_id:Ljava/lang/String;

.field public category_id:Ljava/lang/String;

.field public category_name:Ljava/lang/String;

.field public combined_sales_volume:LX/1Yjf;

.field public default_selected_purchase_type:Ljava/lang/Integer;

.field public desc_detail:Ljava/lang/String;

.field public desc_detailv2:LX/1YjS;

.field public desc_detailv3:LX/1YXW;

.field public desc_video:LX/1bz6;

.field public dynamic_selling_points_base:LX/1Yk4;

.field public global_shipping_tag:LX/1YkD;

.field public global_shipping_tag_ec_richtext:LX/1YX5;

.field public has_size_chart:Ljava/lang/Boolean;

.field public header_images_da_info:Ljava/lang/String;

.field public header_video:LX/1bz6;

.field public hide_merchant_info:Ljava/lang/Boolean;

.field public images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0E;",
            ">;"
        }
    .end annotation
.end field

.field public is_bundle:Ljava/lang/Boolean;

.field public is_gallery_find_similar_hidden:Ljava/lang/Boolean;

.field public is_gift:Ljava/lang/Boolean;

.field public is_header_find_similar_hidden:Ljava/lang/Boolean;

.field public is_price_hidden:Ljava/lang/Boolean;

.field public min_price:LX/1c2U;

.field public pre_order_type:Ljava/lang/Integer;

.field public price:LX/1c2U;

.field public price_additional:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YkD;",
            ">;"
        }
    .end annotation
.end field

.field public price_after_coupon_config:LX/1Yc0;

.field public price_desc_detail:LX/1YbQ;

.field public price_detail:Ljava/lang/String;

.field public price_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1c2U;",
            ">;"
        }
    .end annotation
.end field

.field public price_v2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ysk;",
            ">;"
        }
    .end annotation
.end field

.field public product_highlight:LX/1Yab;

.field public product_price_info:LX/1c1L;

.field public promotion_extra_info:LX/1Yor;

.field public purchase_notice:LX/1YN7;

.field public sales_type:Ljava/lang/Integer;

.field public show_free_shipping_tag:Ljava/lang/Boolean;

.field public size_guide:LX/1Yp4;

.field public size_rec_sku:LX/1YND;

.field public sold_count:Ljava/lang/Integer;

.field public specifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YZc;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public voucher_reminder:LX/1Yoo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yot;

    invoke-direct {v0}, LX/1Yot;-><init>()V

    sput-object v0, LX/1You;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1You;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1You;->images:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1You;->specifications:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1You;->price_additional:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1You;->price_v2:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1You;->ab_2_image_list:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1You;->aigc_images:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1You;->price_map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yov;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1You;->newBuilder()LX/1Yov;

    const/4 v0, 0x0

    return-object v0
.end method
