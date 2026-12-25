.class public final LX/0kll;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_module_click"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 25

    new-instance v16, LX/1NLY;

    new-instance v8, LX/05ts;

    const/16 v0, 0xec

    invoke-direct {v8, v0}, LX/05ts;-><init>(I)V

    new-instance v3, LX/0kNa;

    const/4 v1, 0x0

    new-array v2, v1, [LX/0kNb;

    const-string v0, "EVENT_ORIGIN_FEATURE"

    invoke-direct {v3, v0, v2}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    new-array v0, v1, [LX/0kNb;

    const-string v11, "page_name"

    invoke-direct {v2, v11, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0kNa;

    new-array v2, v1, [LX/0kNb;

    const-string v18, "source_page_type"

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v2}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0kNa;

    const-string v2, "entrance_form"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v3, v2, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v2, 0x1

    new-array v7, v2, [LX/0kNb;

    new-instance v6, LX/0kNb;

    new-array v5, v2, [LX/0kNd;

    new-instance v4, LX/0kNd;

    const-string v3, ""

    const/4 v12, 0x2

    const-string v0, ""

    invoke-direct {v4, v3, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v5, v1

    invoke-direct {v6, v5}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v6, v7, v1

    const-string v0, "source_content_id"

    invoke-direct {v9, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "enter_from_info"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "enter_from"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "enter_from_merge"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "product_id"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "product_source"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "source"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "entrance_info"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "enter_method"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "ttf_page_type"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "previous_page"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0kNa;

    new-array v0, v1, [LX/0kNb;

    const-string v7, "module_name"

    invoke-direct {v3, v7, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0kNa;

    new-array v0, v1, [LX/0kNb;

    const-string v6, "module_type"

    invoke-direct {v3, v6, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "module_area"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "module_text"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "follow_status"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "sub_page_name"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "area"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "fill_type"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "is_fullscreen"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "is_valid"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "invalid_reason_code"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "source_module"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "log_id"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "page_show_type"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "is_ai_scene"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "is_plus_effective"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "is_member"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "member_info"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const-string v3, "logistics_service_id"

    new-array v0, v1, [LX/0kNb;

    invoke-direct {v4, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    new-array v4, v12, [LX/0kNb;

    new-instance v9, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v10, "product_detail"

    invoke-direct {v0, v11, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v9, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v9, v4, v1

    new-instance v13, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v9, "product_review"

    invoke-direct {v0, v11, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v13, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v4, v2

    const-string v0, "has_rate"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    new-array v4, v2, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v21, "address"

    move-object/from16 v13, v21

    invoke-direct {v0, v7, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v1

    const-string v0, "is_fullscreen"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    new-array v5, v12, [LX/0kNb;

    new-instance v12, LX/0kNb;

    const/4 v2, 0x1

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v12, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v5, v1

    new-instance v12, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v12, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v5, v2

    const-string v0, "rate"

    invoke-direct {v4, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    const/4 v0, 0x2

    new-array v4, v0, [LX/0kNb;

    new-instance v12, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v12, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v4, v1

    new-instance v12, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v12, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v4, v2

    const-string v0, "review_cnt"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    const/4 v0, 0x2

    new-array v4, v0, [LX/0kNb;

    new-instance v12, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v12, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v4, v1

    new-instance v12, LX/0kNb;

    new-array v3, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v1

    invoke-direct {v12, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v4, v2

    const-string v0, "fitness_info"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v13, LX/0kNa;

    const/4 v0, 0x2

    new-array v12, v0, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v5, "bundle_deal"

    invoke-direct {v0, v7, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v12, v1

    new-instance v3, LX/0kNb;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v4, "discounts"

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v1

    new-instance v1, LX/0kNd;

    const-string v17, "coupon_cost_role"

    const-string v20, "seller"

    move-object/from16 v14, v17

    move-object/from16 v0, v20

    invoke-direct {v1, v14, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v12, v0

    const-string v1, "bundle_id"

    invoke-direct {v13, v1, v12}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    const/4 v2, 0x2

    new-array v14, v2, [LX/0kNb;

    new-instance v12, LX/0kNb;

    new-array v1, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-direct {v12, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v14, v3

    new-instance v13, LX/0kNb;

    new-array v12, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v12, v3

    new-instance v2, LX/0kNd;

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v12, v0

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v0

    const-string v1, "is_discounted_bundle_deal"

    invoke-direct {v15, v1, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    const/4 v1, 0x3

    new-array v13, v1, [LX/0kNb;

    new-instance v12, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    invoke-direct {v1, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v12, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v13, v3

    new-instance v12, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "voucher_sticky_bottom"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v12, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x1

    aput-object v12, v13, v0

    new-instance v12, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "bottom_voucher_remind"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v12, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v12, v13, v0

    const-string v0, "coupon_id"

    invoke-direct {v14, v0, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    const/4 v0, 0x4

    new-array v14, v0, [LX/0kNb;

    new-instance v12, LX/0kNb;

    const/4 v2, 0x1

    new-array v1, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v12, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v14, v3

    new-instance v12, LX/0kNb;

    new-array v1, v2, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v2, "buy_together"

    invoke-direct {v0, v7, v2}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v12, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x1

    aput-object v12, v14, v0

    new-instance v13, LX/0kNb;

    new-array v12, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "voucher_sticky_bottom"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v13, v14, v0

    new-instance v13, LX/0kNb;

    const/4 v0, 0x1

    new-array v12, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "bottom_voucher_remind"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v13, v14, v0

    const-string v0, "coupon_type_id"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    const/4 v0, 0x4

    new-array v14, v0, [LX/0kNb;

    new-instance v13, LX/0kNb;

    const/4 v12, 0x1

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    new-instance v13, LX/0kNb;

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v2}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v12

    new-instance v13, LX/0kNb;

    new-array v12, v12, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "voucher_sticky_bottom"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v13, v14, v0

    new-instance v13, LX/0kNb;

    const/4 v0, 0x1

    new-array v12, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "bottom_voucher_remind"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v13, v14, v0

    const-string v0, "coupon_type_info"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    const/4 v12, 0x1

    new-array v14, v12, [LX/0kNb;

    new-instance v13, LX/0kNb;

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    const-string v0, "coupon_type"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    new-array v14, v12, [LX/0kNb;

    new-instance v13, LX/0kNb;

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    new-array v14, v12, [LX/0kNb;

    new-instance v13, LX/0kNb;

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    const-string v0, "discount_amount"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    new-array v14, v12, [LX/0kNb;

    new-instance v13, LX/0kNb;

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    const-string v0, "module_item_cnt"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    new-array v14, v12, [LX/0kNb;

    new-instance v13, LX/0kNb;

    new-array v1, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-direct {v13, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    const-string v0, "is_new_user_tag"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    new-array v14, v12, [LX/0kNb;

    new-instance v13, LX/0kNb;

    new-array v12, v12, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "platform_discounts"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    const-string v0, "is_coupon_available"

    invoke-direct {v15, v0, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v22, LX/0kNa;

    const/16 v0, 0xa

    new-array v13, v0, [LX/0kNb;

    new-instance v14, LX/0kNb;

    const/4 v0, 0x1

    new-array v12, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "sku"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v14, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v14, v13, v3

    new-instance v14, LX/0kNb;

    const/4 v0, 0x1

    new-array v12, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v12, v3

    invoke-direct {v14, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x1

    aput-object v14, v13, v0

    new-instance v14, LX/0kNb;

    new-array v12, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v1, "promotion"

    invoke-direct {v0, v7, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v12, v3

    invoke-direct {v14, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v14, v13, v0

    new-instance v14, LX/0kNb;

    const/4 v0, 0x1

    new-array v12, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v12, v3

    invoke-direct {v14, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v14, v13, v0

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v14, v0, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v0, "order_summary"

    invoke-direct {v12, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x4

    aput-object v15, v13, v0

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v14, v0, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v19, "logistics"

    move-object/from16 v0, v19

    invoke-direct {v12, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x5

    aput-object v15, v13, v0

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v14, v0, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v0, "platform_discounts"

    invoke-direct {v12, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x6

    aput-object v15, v13, v0

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v14, v0, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v0, "user_trust"

    invoke-direct {v12, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x7

    aput-object v15, v13, v0

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v14, v0, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v0, "impression_tag"

    invoke-direct {v12, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/16 v0, 0x8

    aput-object v15, v13, v0

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v14, v0, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v0, "shop_review_entrance"

    invoke-direct {v12, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/16 v0, 0x9

    aput-object v15, v13, v0

    const-string v12, "click_area"

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v23, LX/0kNa;

    const/4 v0, 0x3

    new-array v12, v0, [LX/0kNb;

    new-instance v22, LX/0kNb;

    const/4 v13, 0x1

    new-array v14, v13, [LX/0kNd;

    new-instance v15, LX/0kNd;

    const-string v0, "sku"

    move-object v0, v0

    invoke-direct {v15, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v15, v14, v3

    move-object/from16 v0, v22

    invoke-direct {v0, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v22, v12, v3

    new-instance v14, LX/0kNb;

    new-array v15, v13, [LX/0kNd;

    new-instance v13, LX/0kNd;

    const-string v22, "tiktok_paylater"

    move-object/from16 v0, v22

    invoke-direct {v13, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v13, v15, v3

    invoke-direct {v14, v15}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x1

    aput-object v14, v12, v0

    new-instance v15, LX/0kNb;

    new-array v14, v0, [LX/0kNd;

    new-instance v13, LX/0kNd;

    const-string v0, "product_description"

    invoke-direct {v13, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v13, v14, v3

    invoke-direct {v15, v14}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v15, v12, v0

    const-string v13, "click_type"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v12}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v24, LX/0kNa;

    const/4 v0, 0x3

    new-array v14, v0, [LX/0kNb;

    new-instance v13, LX/0kNb;

    const/4 v15, 0x1

    new-array v12, v15, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v12, v3

    invoke-direct {v13, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v14, v3

    new-instance v13, LX/0kNb;

    new-array v15, v15, [LX/0kNd;

    new-instance v12, LX/0kNd;

    const-string v23, "user_rights"

    move-object/from16 v0, v23

    invoke-direct {v12, v6, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v15, v3

    invoke-direct {v13, v15}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x1

    aput-object v13, v14, v0

    new-instance v15, LX/0kNb;

    new-array v12, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v12, v3

    invoke-direct {v15, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v13, 0x2

    aput-object v15, v14, v13

    const-string v12, "author_id"

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v14}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    const-string v12, "rights_content"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v14, v12, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    new-array v13, v13, [LX/0kNb;

    new-instance v15, LX/0kNb;

    const/4 v0, 0x1

    new-array v12, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v12, v3

    invoke-direct {v15, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v15, v13, v3

    new-instance v15, LX/0kNb;

    const/4 v12, 0x1

    new-array v10, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v11, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v10, v3

    invoke-direct {v15, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v15, v13, v12

    const-string v0, "page_show_type"

    invoke-direct {v14, v0, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v13, LX/0kNa;

    new-array v11, v12, [LX/0kNb;

    new-instance v10, LX/0kNb;

    new-array v12, v12, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "sku"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v12, v3

    invoke-direct {v10, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v11, v3

    const-string v0, "is_photo_show"

    invoke-direct {v13, v0, v11}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    const/4 v0, 0x3

    new-array v13, v0, [LX/0kNb;

    new-instance v10, LX/0kNb;

    const/4 v15, 0x1

    new-array v9, v15, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v11, "flash_sale"

    invoke-direct {v0, v7, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v13, v3

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "new_user_deal"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v13, v15

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "commerce_resource"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v12, v13, v0

    const-string v0, "jump_link"

    invoke-direct {v14, v0, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    const/4 v0, 0x3

    new-array v13, v0, [LX/0kNb;

    new-instance v10, LX/0kNb;

    const/4 v15, 0x1

    new-array v9, v15, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v13, v3

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "new_user_deal"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v13, v15

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "commerce_resource"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v12, v13, v0

    const-string v0, "has_icon"

    invoke-direct {v14, v0, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    const/4 v0, 0x4

    new-array v13, v0, [LX/0kNb;

    new-instance v10, LX/0kNb;

    const/4 v15, 0x1

    new-array v9, v15, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v13, v3

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "new_user_deal"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v13, v15

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "commerce_resource"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v12, v13, v0

    new-instance v12, LX/0kNb;

    new-array v10, v15, [LX/0kNd;

    new-instance v9, LX/0kNd;

    move-object/from16 v0, v19

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v12, v13, v0

    const-string v9, "module_title"

    invoke-direct {v14, v9, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v14, LX/0kNa;

    new-array v13, v0, [LX/0kNb;

    new-instance v10, LX/0kNb;

    const/4 v12, 0x1

    new-array v9, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v13, v3

    new-instance v11, LX/0kNb;

    new-array v10, v12, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "new_user_deal"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v11, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v11, v13, v12

    new-instance v10, LX/0kNb;

    new-array v11, v12, [LX/0kNd;

    new-instance v9, LX/0kNd;

    const-string v0, "commerce_resource"

    invoke-direct {v9, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v11, v3

    invoke-direct {v10, v11}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const-string v0, "module_describe"

    invoke-direct {v14, v0, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0kNa;

    const-string v9, "source_page"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v10, v9, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0kNa;

    const-string v9, "first_source_page"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v10, v9, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v15, LX/0kNa;

    const/4 v0, 0x4

    new-array v13, v0, [LX/0kNb;

    new-instance v12, LX/0kNb;

    const/4 v11, 0x1

    new-array v10, v11, [LX/0kNd;

    new-instance v9, LX/0kNd;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v13, v3

    new-instance v10, LX/0kNb;

    new-array v9, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v2}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v13, v11

    new-instance v9, LX/0kNb;

    new-array v10, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v10, v3

    invoke-direct {v9, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v9, v13, v0

    new-instance v10, LX/0kNb;

    new-array v9, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    new-instance v0, LX/0kNd;

    move-object/from16 v12, v17

    move-object/from16 v11, v20

    invoke-direct {v0, v12, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    aput-object v0, v9, v14

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v10, v13, v0

    const-string v0, "campaign_id"

    invoke-direct {v15, v0, v13}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v13, LX/0kNa;

    const/4 v0, 0x4

    new-array v12, v0, [LX/0kNb;

    new-instance v11, LX/0kNb;

    new-array v10, v14, [LX/0kNd;

    new-instance v9, LX/0kNd;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v3

    invoke-direct {v11, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v11, v12, v3

    new-instance v10, LX/0kNb;

    new-array v9, v14, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v2}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v12, v14

    new-instance v2, LX/0kNb;

    new-array v9, v14, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    invoke-direct {v2, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v2, v12, v0

    new-instance v10, LX/0kNb;

    new-array v9, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    new-instance v2, LX/0kNd;

    move-object/from16 v11, v17

    move-object/from16 v0, v20

    invoke-direct {v2, v11, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v9, v14

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v10, v12, v0

    const-string v2, "campaign_type"

    invoke-direct {v13, v2, v12}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v12, LX/0kNa;

    new-array v11, v0, [LX/0kNb;

    new-instance v9, LX/0kNb;

    new-array v2, v14, [LX/0kNd;

    new-instance v0, LX/0kNd;

    move-object/from16 v10, v18

    invoke-direct {v0, v10, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v3

    invoke-direct {v9, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v9, v11, v3

    new-instance v9, LX/0kNb;

    new-array v2, v14, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v3

    invoke-direct {v9, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v9, v11, v14

    new-instance v10, LX/0kNb;

    const/4 v0, 0x2

    new-array v9, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    new-instance v2, LX/0kNd;

    move-object/from16 v13, v17

    move-object/from16 v0, v20

    invoke-direct {v2, v13, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v9, v14

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v10, v11, v0

    const-string v0, "campaign_channel"

    invoke-direct {v12, v0, v11}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v12}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v11, LX/0kNa;

    new-array v10, v14, [LX/0kNb;

    new-instance v9, LX/0kNb;

    new-array v12, v14, [LX/0kNd;

    new-instance v2, LX/0kNd;

    const-string v0, "platform_discounts"

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v12, v3

    invoke-direct {v9, v12}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v9, v10, v3

    const-string v0, "campaign_zone"

    invoke-direct {v11, v0, v10}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v13, LX/0kNa;

    const/4 v0, 0x3

    new-array v12, v0, [LX/0kNb;

    new-instance v9, LX/0kNb;

    const/4 v11, 0x1

    new-array v2, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    move-object/from16 v10, v18

    invoke-direct {v0, v10, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v3

    invoke-direct {v9, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v9, v12, v3

    new-instance v9, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v2, v3

    invoke-direct {v9, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v9, v12, v11

    new-instance v10, LX/0kNb;

    const/4 v0, 0x2

    new-array v9, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    new-instance v2, LX/0kNd;

    move-object/from16 v14, v17

    move-object/from16 v0, v20

    invoke-direct {v2, v14, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v9, v11

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v10, v12, v0

    const-string v0, "campaign_user_tag"

    invoke-direct {v13, v0, v12}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0kNb;

    new-instance v12, LX/0kNb;

    new-array v10, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    move-object/from16 v13, v18

    invoke-direct {v0, v13, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v10, v3

    invoke-direct {v12, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v12, v2, v3

    new-instance v10, LX/0kNb;

    new-array v5, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v3

    invoke-direct {v10, v5}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v2, v11

    new-instance v13, LX/0kNb;

    const/4 v12, 0x2

    new-array v10, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v10, v3

    new-instance v5, LX/0kNd;

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-direct {v5, v1, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v10, v11

    invoke-direct {v13, v10}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v13, v2, v12

    const-string v0, "campaign_cost_role"

    invoke-direct {v9, v0, v2}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    new-array v2, v11, [LX/0kNb;

    new-instance v1, LX/0kNb;

    new-array v9, v12, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v7, v4}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v3

    new-instance v0, LX/0kNd;

    move-object/from16 v4, v17

    move-object/from16 v10, v20

    invoke-direct {v0, v4, v10}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v9, v11

    invoke-direct {v1, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v1, v2, v3

    const-string v0, "other_campaign"

    invoke-direct {v5, v0, v2}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0kNa;

    const/4 v0, 0x3

    new-array v9, v0, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v9, v3

    new-instance v4, LX/0kNb;

    const/4 v11, 0x2

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    new-instance v0, LX/0kNd;

    const-string v1, "select"

    invoke-direct {v0, v6, v1}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v9, v1

    new-instance v5, LX/0kNb;

    new-array v4, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    move-object/from16 v2, v22

    invoke-direct {v0, v7, v2}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v3

    new-instance v2, LX/0kNd;

    const-string v0, "register"

    invoke-direct {v2, v6, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v1

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v9, v11

    invoke-direct {v10, v6, v9}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "is_valid"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "invalid_reason"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "is_default"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "is_selected"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "is_address_deliverable"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "parent_source_page_type"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "source_previous_page"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "source_button"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v1, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v4, v1, [LX/0kNd;

    new-instance v2, LX/0kNd;

    const-string v0, "shop_review_entrance"

    invoke-direct {v2, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    const-string v0, "shop_review_cnt"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0kNa;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0kNb;

    new-instance v10, LX/0kNb;

    const/4 v5, 0x1

    new-array v9, v1, [LX/0kNd;

    new-instance v6, LX/0kNd;

    move-object/from16 v0, v21

    invoke-direct {v6, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v2, v3

    new-instance v10, LX/0kNb;

    new-array v9, v1, [LX/0kNd;

    new-instance v6, LX/0kNd;

    move-object/from16 v0, v19

    invoke-direct {v6, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v10, v2, v1

    new-instance v10, LX/0kNb;

    new-array v9, v1, [LX/0kNd;

    new-instance v6, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v6, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v9, v3

    invoke-direct {v10, v9}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v10, v2, v0

    new-instance v9, LX/0kNb;

    new-array v6, v1, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "skc_selection"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v6, v3

    invoke-direct {v9, v6}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x3

    aput-object v9, v2, v0

    new-instance v9, LX/0kNb;

    new-array v6, v5, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "size_selection"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v6, v3

    invoke-direct {v9, v6}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x4

    aput-object v9, v2, v0

    new-instance v6, LX/0kNb;

    new-array v5, v5, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "order"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v5, v3

    invoke-direct {v6, v5}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x5

    aput-object v6, v2, v0

    const-string v0, "rank"

    invoke-direct {v4, v0, v2}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v9, 0x1

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "order"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "group_type"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "order"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "product_info"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "is_shipping_info_applicable"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "skc_selection"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "skc_id"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "skc_selection"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "first_skc_id"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "size_selection"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "size_id"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "shop_review_entrance"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "shop_review_cnt"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "first_source_page"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "summary_info"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "order_summary_info"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v0, 0x2

    new-array v6, v0, [LX/0kNb;

    new-instance v5, LX/0kNb;

    const/4 v4, 0x1

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v23

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "user_rights_bottom"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v4

    const-string v0, "rights_cnt"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v0, 0x2

    new-array v6, v0, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v23

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "user_rights_bottom"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v4

    const-string v0, "rights_content"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v0, 0x2

    new-array v6, v0, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v23

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "user_rights_bottom"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v4

    const-string v0, "module_show_type"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v0, 0x2

    new-array v6, v0, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "seller_detail"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v3

    new-instance v5, LX/0kNb;

    new-array v2, v4, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "top_brand_explanation"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v6, v4

    const-string v0, "shop_id"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "photo_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "first_photo_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sale_prop_status"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v0, 0x1

    new-array v5, v4, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "discount_reminder"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "deduction_text"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "text"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v0, 0x1

    new-array v5, v0, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "seller_discounts"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "module_discount_cnt"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "impression_tag_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "est_delivery_day_min"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_price"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_currency"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "free_shipping_condition"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "click_area"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "ship_from"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "est_delivery_day_max"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "photo_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "video_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sku_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "delivery_info"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "ranking_name"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "ranking_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "ranking_num"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "user_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_clickable"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "affiliate_product"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "affiliate_product_number"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "delivery_info"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "bonus_guide"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "earn_bonus"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "redeem_bonus"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v9, 0x1

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "module_option_cnt"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "installment_cnt"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "total_payment"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "service_fee"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "currency"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "total_product_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_next_day_delivery"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "logo_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "seller_logo_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "edt_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "module_coupon_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "module_discount_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v0, 0x1

    new-array v5, v0, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "add_on_reminder"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "entrance_zone"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "more_required_amt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "delivery_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "delivery_option"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "shop_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sku_num"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "source_button"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "item_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "gift_sku_num"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "gift_item_num"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v0, 0x1

    new-array v5, v0, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "product_video"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "video_type"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sub_module_name"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_single_sku"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "btm"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "btm_pre"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "btm_ppre"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "btm_show_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "checkout_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "applied_discount_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "discount_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_follow_coupon"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "request_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "track_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_platform_product"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sale_modes"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "seller_product_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "platform_product_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "seller_sku_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "platform_sku_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "seller_seller_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "seller_shop_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "platform_seller_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "platform_shop_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_goda_bff"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "rights_content"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "cost_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "coupon_amount"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "coupon_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "has_sku_recommend_tag"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sku_recommend_tag_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "original_price_highest"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "original_price_lowest"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sale_price_highest"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sale_price_lowest"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "bcm_multiverse_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "pdp_unique_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "subscription_unit"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "subscription_time"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "discounted_percentage"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "module_zone"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "has_flex_discount_label"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "price_show_tag"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "module_show_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "action_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "option_name"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "filter_tag_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "filter_tag_row_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sku_default_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sku_tag_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sku_value_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "my_bonus_amount"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_bcp"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "plus_coupon_package_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "plus_coupon_validity_period"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_live_on"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "icon_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "network_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "room_id"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    const/4 v9, 0x1

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "pdp_creator_video"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "click_ranking"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0kNa;

    new-array v5, v9, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v2, v9, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "pdp_creator_video"

    invoke-direct {v1, v7, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v3

    const-string v0, "creator_video_cnt"

    invoke-direct {v6, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "rd_pdp_monitor_version"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "rd_has_valid_data"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0kNc;->LIZ:[LX/0kNa;

    invoke-virtual {v8, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "check_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "original_price_value"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "sale_price_value"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "3p_review_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_rights_content"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "3p_review_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "discounts_module_tag"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "promotion_template"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "countdown_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "contain_virtual_product"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "virtual_email_configured"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_virtual_product"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "place_order_button_campaign_name"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_bundle"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "delivery_instruction_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "bonus_value"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_bonus_redeemable"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_bonus_expire_urge"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "bonus_unredeemable_reason_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "free_gift_cnt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "benefit_type"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "discounted_amount"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "currency"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_select_trade_in"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_have_trade_in_amt"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_have_trade_in_right"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "is_address_trade_in_available"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v8, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0kNa;

    invoke-virtual {v8, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0kNa;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v16
.end method
