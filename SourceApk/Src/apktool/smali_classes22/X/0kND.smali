.class public final LX/0kND;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_glide_page"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 11

    new-instance v5, LX/1NLY;

    const/16 v0, 0xb

    new-array v4, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const/4 v6, 0x0

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v4, v6

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v10, 0x1

    aput-object v2, v4, v10

    new-instance v1, LX/0kNa;

    new-array v0, v6, [LX/0kNb;

    const-string v9, "previous_page"

    invoke-direct {v1, v9, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v3, 0x2

    aput-object v1, v4, v3

    new-instance v2, LX/0kNa;

    const-string v1, "page_name"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "page_info"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "glide_type"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "location"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "fill_type"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    new-instance v8, LX/0kNa;

    new-array v7, v3, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "billing_address"

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v6

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v7, v6

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "ccdc_card_info"

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v6

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v7, v10

    const-string v0, "is_with_delivery_info"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

    aput-object v8, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "glide_distance"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "distance"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v2, v4, v0

    invoke-direct {v5, v4}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v5
.end method
