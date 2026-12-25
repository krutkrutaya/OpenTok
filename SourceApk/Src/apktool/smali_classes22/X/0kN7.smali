.class public final LX/0kN7;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_option_show"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 11

    new-instance v4, LX/1NLY;

    const/16 v0, 0x15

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

    const/4 v10, 0x1

    aput-object v2, v3, v10

    new-instance v2, LX/0kNa;

    const-string v1, "previous_page"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_fullscreen"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_price"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_currency"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "option_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "option_name"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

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

    const-string v0, "est_delivery_day_max"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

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

    const-string v0, "est_delivery_day_min"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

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

    const-string v0, "est_logistic_delivery_day_max"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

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

    const-string v0, "est_logistic_delivery_day_min"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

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

    const-string v0, "edt_type"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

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

    const-string v0, "ship_from"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v8, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "rank"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_default"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "shipping_from"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sub_page_name"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_next_day_delivery"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "checkout_type"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    invoke-direct {v4, v3}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v4
.end method
