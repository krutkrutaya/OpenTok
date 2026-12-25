.class public final LX/0PCy;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_confirm_cart_result"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 11

    new-instance v4, LX/1NLY;

    const/16 v0, 0x49

    new-array v3, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const/4 v5, 0x0

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v3, v5

    new-instance v2, LX/0kNa;

    const-string v1, "source_button"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v10, 0x1

    aput-object v2, v3, v10

    new-instance v2, LX/0kNa;

    const-string v1, "button_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "page_name"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "previous_page"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "author_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "cart_form"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_content_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "enter_from_info"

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

    const-string v1, "sku_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_single_sku"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_source"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_from"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "page_show_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v1, LX/0kNa;

    new-array v0, v5, [LX/0kNb;

    const-string v9, "source_page_type"

    invoke-direct {v1, v9, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "original_price"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sales_price"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sale_price"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "follow_status"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "campaign_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x17

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "campaign_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x18

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "campaign_user_tag"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x19

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "campaign_channel"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "campaign_cost_role"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "btm"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "btm_pre"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1d

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "btm_ppre"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1e

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "btm_show_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1f

    aput-object v2, v3, v0

    new-instance v7, LX/0kNa;

    new-array v6, v10, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v8, "bundle_deal"

    invoke-direct {v0, v9, v8}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v5

    const-string v0, "bundle_id"

    invoke-direct {v7, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x20

    aput-object v7, v3, v0

    new-instance v7, LX/0kNa;

    new-array v6, v10, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v9, v8}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v5

    const-string v0, "is_discounted_bundle_deal"

    invoke-direct {v7, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x21

    aput-object v7, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "add_sku_num"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x22

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "bundle_add_fail_reason"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x23

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "fail_reason"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x24

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sku_num_before"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x25

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sku_num_after"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x26

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "cart_item_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x27

    aput-object v2, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v10, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v9, ""

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v5

    invoke-direct {v6, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v7, v5

    const-string v0, "source_module"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x28

    aput-object v8, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "rec_params"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x29

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "request_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2a

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "first_source_page"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2b

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "first_track_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2c

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "parent_track_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2d

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "parent_product_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2e

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "track_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x2f

    aput-object v2, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v10, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v5

    invoke-direct {v6, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v7, v5

    const-string v0, "parent_request_id"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x30

    aput-object v8, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v10, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v5

    invoke-direct {v6, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v7, v5

    const-string v0, "is_success"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x31

    aput-object v8, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "search_entrance"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x32

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "search_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x33

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "search_result_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x34

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "search_keyword"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x35

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "search_pre_product_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x36

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "last_from_group_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x37

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_inner"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x38

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "inner_search_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x39

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "rank_inner"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x3a

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_slide"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x3b

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "slide_rank"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x3c

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "checkout_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x3d

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_platform_product"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x3e

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sale_modes"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x3f

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_product_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x40

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_product_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x41

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_sku_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x42

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_sku_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x43

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_seller_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x44

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_shop_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x45

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_seller_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x46

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_shop_id"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x47

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "delivery_flag_sku"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x48

    aput-object v2, v3, v0

    invoke-direct {v4, v3}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v4
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;)V
    .locals 2

    const-string v0, "source_page_type"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buy_together"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "track_id"

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "parent_track_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "parent_request_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "parent_product_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
