.class public final LX/0klu;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_filter_click"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 13

    new-instance v6, LX/1NLY;

    new-instance v7, LX/05ts;

    const/16 v0, 0x13

    invoke-direct {v7, v0}, LX/05ts;-><init>(I)V

    new-instance v2, LX/0kNa;

    const/4 v9, 0x0

    new-array v1, v9, [LX/0kNb;

    const-string v0, "EVENT_ORIGIN_FEATURE"

    invoke-direct {v2, v0, v1}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "page_name"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "source_page_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "previous_page"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "page_show_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "product_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "filter_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "filter_name"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    const-string v10, "filter_type"

    invoke-direct {v1, v10, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "review_cnt"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    const-string v12, "rank"

    invoke-direct {v1, v12, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    const-string v8, "module_name"

    invoke-direct {v1, v8, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    const/4 v0, 0x3

    new-array v4, v0, [LX/0kNb;

    new-instance v3, LX/0kNb;

    const/4 v11, 0x1

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "all"

    invoke-direct {v1, v10, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v9

    new-instance v3, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "keyword"

    invoke-direct {v1, v10, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v11

    new-instance v3, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "impression_tag"

    invoke-direct {v1, v10, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-direct {v5, v12, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "shop_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0kNa;

    const-string v1, "biz_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0kNa;

    new-array v4, v11, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "rate"

    invoke-direct {v1, v10, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v9

    const-string v0, "cnt_perc"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v1, v8, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v7, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0kNc;->LIZ:[LX/0kNa;

    invoke-virtual {v7, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0kNa;

    invoke-virtual {v7, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kNa;

    invoke-direct {v6, v0}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v6
.end method
