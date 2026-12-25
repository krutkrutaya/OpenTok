.class public final LX/0zoW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0zoW;

    const-string v0, "page_name"

    const-string v1, "ucp_first_track_id"

    const-string v2, "ucp_track_id"

    const-string v3, "pdp_unique_id"

    const-string v4, "first_source_page_type"

    const-string v5, "source_page_type"

    const-string v6, "previous_page"

    const-string v7, "entrance_form"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    const-string v4, "ucp_first_track_id"

    const-string v3, "ucp_track_id"

    const-string v2, "first_source_page_type"

    const-string v0, "source_page_type"

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0zoW;->LIZIZ:Ljava/util/Set;

    const-string v1, "pdp_unique_id"

    invoke-static {v1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    filled-new-array {v4, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0zoW;->LIZLLL:Ljava/util/Set;

    const-string v1, "previous_page"

    const-string v0, "entrance_form"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zoW;->LJ:Ljava/util/Set;

    const-string v0, "recommend_shop_id"

    const-string v1, "recommend_spu_id"

    const-string v2, "recommend_external_product_id"

    const-string v3, "recommend_ac_ad_type"

    const-string v4, "recommend_url"

    const-string v5, "recommend_adv_id"

    const-string v6, "recommend_cid"

    const-string v7, "recommend_pid"

    const-string v8, "recommend_product_platform_id"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zoW;->LJFF:Ljava/util/List;

    return-void
.end method
