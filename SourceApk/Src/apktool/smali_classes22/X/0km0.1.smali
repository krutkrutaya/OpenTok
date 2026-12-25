.class public final LX/0km0;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_product_detail_page_photo_show"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 11

    new-instance v8, LX/1NLY;

    const/16 v0, 0x2b

    new-array v7, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const/4 v9, 0x0

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v7, v9

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    const-string v10, "page_name"

    invoke-direct {v1, v10, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v3, 0x1

    aput-object v1, v7, v3

    new-instance v2, LX/0kNa;

    const-string v1, "previous_page"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "author_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_page_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "anchor_show_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_content_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "enter_from_info"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_source"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_from"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "page_show_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "photo_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "photo_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "ttf_page_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "biz_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_platform_product"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sale_modes"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_product_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_product_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x15

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_sku_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x16

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_sku_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x17

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_seller_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x18

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_shop_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x19

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_seller_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1a

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_shop_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1b

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "position_rank"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1c

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_video"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1d

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "module_name"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1e

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_first_show"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1f

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "video_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x20

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "photo_show_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x21

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "trigger_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x22

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_algo_cut"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x23

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "first_category_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x24

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "total_rank"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x25

    aput-object v2, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "position_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x26

    aput-object v2, v7, v0

    new-instance v5, LX/0kNa;

    new-array v4, v3, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v3, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v6, "review_black_light_page"

    invoke-direct {v0, v10, v6}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v9

    const-string v0, "position_rank_in_review"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x27

    aput-object v5, v7, v0

    new-instance v5, LX/0kNa;

    new-array v4, v3, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v3, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v10, v6}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v9

    const-string v0, "review_id"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x28

    aput-object v5, v7, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_have_sales_attr_pic"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x29

    aput-object v2, v7, v0

    new-instance v6, LX/0kNa;

    new-array v5, v3, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v3, v3, [LX/0kNd;

    new-instance v2, LX/0kNd;

    const-string v1, ""

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v9

    invoke-direct {v4, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v9

    const-string v0, "pdp_pod_stage"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2a

    aput-object v6, v7, v0

    invoke-direct {v8, v7}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v8
.end method
