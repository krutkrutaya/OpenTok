.class public final LX/0kO4;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_stay_actionsheet"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 14

    new-instance v4, LX/1NLY;

    const/16 v0, 0x1e

    new-array v3, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const/4 v5, 0x0

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v3, v5

    new-instance v2, LX/0kNa;

    const-string v1, "page_name"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v11, 0x1

    aput-object v2, v3, v11

    new-instance v1, LX/0kNa;

    new-array v0, v5, [LX/0kNb;

    const-string v10, "actionsheet_name"

    invoke-direct {v1, v10, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v7, 0x2

    aput-object v1, v3, v7

    new-instance v2, LX/0kNa;

    const-string v1, "actionsheet_content"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v9, LX/0kNa;

    new-array v8, v11, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v12, ""

    const-string v0, ""

    invoke-direct {v1, v12, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v5

    invoke-direct {v6, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v8, v5

    const-string v0, "previous_page"

    invoke-direct {v9, v0, v8}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v9, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v9, LX/0kNa;

    new-array v8, v11, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v12, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v5

    invoke-direct {v6, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v8, v5

    const-string v0, "entrance_form"

    invoke-direct {v9, v0, v8}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v9, v3, v0

    new-instance v9, LX/0kNa;

    new-array v8, v11, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v12, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v5

    invoke-direct {v6, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v8, v5

    const-string v0, "checkout_type"

    invoke-direct {v9, v0, v8}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v9, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_page_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "quit_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "stay_time"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_load_data"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v8, LX/0kNa;

    new-array v13, v7, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v12, "select_star"

    invoke-direct {v0, v10, v12}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v13, v5

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v9, "sort_by"

    invoke-direct {v0, v10, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v13, v11

    const-string v6, "default_option"

    invoke-direct {v8, v6, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

    aput-object v8, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v7, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v10, v12}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v7, v5

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v10, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v7, v11

    const-string v0, "review_cnt"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v8, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "enter_from_info"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_price"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_currency"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "free_shipping_distance"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "total"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "currency"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sku_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "subscribe_info"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v1, LX/0kNa;

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v1, v6, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "shop_cnt"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x18

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sku_num"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x19

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "item_cnt"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "gift_sku_num"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "gift_item_num"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "bcm_multiverse_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1d

    aput-object v2, v3, v0

    invoke-direct {v4, v3}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v4
.end method
