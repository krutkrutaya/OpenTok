.class public final LX/0kPP;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "rd_tiktokec_product_detail_request_send"

    const-string v0, "lib_track_builtin_lane_rd"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 12

    new-instance v7, LX/1NLY;

    const/16 v0, 0x15

    new-array v6, v0, [LX/0kNa;

    new-instance v5, LX/0kNa;

    const/4 v10, 0x1

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v9, ""

    const/4 v11, 0x2

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "is_v2"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v5, v6, v8

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "product_type"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v5, v6, v10

    new-instance v2, LX/0kNa;

    const-string v1, "mall_list_name"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v6, v11

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "api_path"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v2, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "ask_enter_from"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "enter_method"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "enter_from_merge"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "enter_from_info"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "follow_status"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "is_ad"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "author_id"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

    aput-object v5, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_from"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_source"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_form"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "start_click_to_now"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "preload_type"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_retry"

    new-array v0, v8, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "source_content_id"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v5, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v8

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v8

    const-string v0, "page_name"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v5, v6, v0

    invoke-direct {v7, v6}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v7
.end method
