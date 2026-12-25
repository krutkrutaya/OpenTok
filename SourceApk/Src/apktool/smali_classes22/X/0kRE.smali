.class public final LX/0kRE;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_photo_show"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 16

    new-instance v3, LX/1NLY;

    new-instance v4, LX/05ts;

    const/16 v0, 0x11

    invoke-direct {v4, v0}, LX/05ts;-><init>(I)V

    new-instance v2, LX/0kNa;

    const/4 v7, 0x0

    new-array v1, v7, [LX/0kNb;

    const-string v0, "EVENT_ORIGIN_FEATURE"

    invoke-direct {v2, v0, v1}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v7, [LX/0kNb;

    const-string v12, "page_name"

    invoke-direct {v1, v12, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    const/4 v14, 0x2

    new-array v6, v14, [LX/0kNb;

    new-instance v2, LX/0kNb;

    const/4 v11, 0x1

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v13, "product_review"

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v7

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v5, "shop_review"

    invoke-direct {v0, v12, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v11

    const-string v8, "review_id"

    invoke-direct {v9, v8, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v11, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v7

    const-string v0, "review_author_id"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v14, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v7

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v11

    const-string v0, "product_id"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0kNa;

    new-array v6, v14, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v7

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v6, v11

    const-string v0, "sku_id"

    invoke-direct {v9, v0, v6}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0kNa;

    new-array v9, v11, [LX/0kNb;

    new-instance v15, LX/0kNb;

    const/4 v0, 0x3

    new-array v6, v0, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v6, v7

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v6, v11

    new-instance v2, LX/0kNd;

    const-string v1, ""

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v6, v14

    invoke-direct {v15, v6}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v15, v9, v7

    const-string v0, "page_show_type"

    invoke-direct {v10, v0, v9}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "previous_page"

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "photo_id"

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0kNa;

    new-array v9, v14, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v9, v7

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v9, v11

    const-string v6, "is_self"

    invoke-direct {v10, v6, v9}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0kNa;

    new-array v9, v14, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v9, v7

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v5}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v9, v11

    const-string v5, "rank"

    invoke-direct {v10, v5, v9}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "biz_type"

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v1, v8, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v1, v5, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "photo_show_type"

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v1, v6, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0kNc;->LIZ:[LX/0kNa;

    invoke-virtual {v4, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0kNa;

    invoke-virtual {v4, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kNa;

    invoke-direct {v3, v0}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v3
.end method
