.class public final LX/0kps;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "rd_tiktokec_price_difference"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/0kNa;
    .locals 7

    new-instance v6, LX/0kNa;

    const/4 v0, 0x1

    new-array v5, v0, [LX/0kNb;

    new-instance v4, LX/0kNb;

    new-array v3, v0, [LX/0kNd;

    new-instance v2, LX/0kNd;

    const-string v1, ""

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-direct {v4, v3}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v4, v5, v0

    invoke-direct {v6, p0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    return-object v6
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 6

    new-instance v3, LX/1NLY;

    const/16 v0, 0xf

    new-array v2, v0, [LX/0kNa;

    new-instance v4, LX/0kNa;

    const/4 v5, 0x0

    new-array v1, v5, [LX/0kNb;

    const-string v0, "prepage_price"

    invoke-direct {v4, v0, v1}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v4, v2, v5

    new-instance v4, LX/0kNa;

    const-string v1, "pdp_price"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v4, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x1

    aput-object v4, v2, v0

    new-instance v4, LX/0kNa;

    const-string v1, "trackParams"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v4, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v4, v2, v0

    new-instance v4, LX/0kNa;

    const-string v1, "is_diff"

    new-array v0, v5, [LX/0kNb;

    invoke-direct {v4, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const-string v0, "product_id"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "source_scene"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "compare_result"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "different_reason"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v0, "cache_age_ms"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "cache_origin_price"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v0, "cache_sale_price"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v0, "cache_currency"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v0, "pdp_origin_price"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v0, "pdp_sale_price"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-string v0, "pdp_currency"

    invoke-static {v0}, LX/0kps;->LJIIJ(Ljava/lang/String;)LX/0kNa;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v3
.end method
