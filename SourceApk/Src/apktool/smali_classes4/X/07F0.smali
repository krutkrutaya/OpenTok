.class public final LX/07F0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v0, "For You"

    const-string v1, "Following"

    const-string v2, "Popular"

    const-string v3, "Nearby"

    const-string v4, "Friends"

    const-string v5, "Topic"

    const-string v6, "Stem"

    const-string v7, "Repost"

    const-string v8, "Live"

    const-string v9, "Series"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07F0;->LIZ:Ljava/util/Set;

    const-string v0, "DETAIL"

    const-string v1, "DETAIL_SERIES_INNER_FEED"

    const-string v2, "DETAIL_MUSIC"

    const-string v3, "DETAIL_PODCAST"

    const-string v4, "DETAIL_STORY"

    const-string v5, "DETAIL_MIX_VIDEO"

    const-string v6, "DETAIL_AI_TAKO_VIDEO"

    const-string v7, "DETAIL_TRENDING"

    const-string v8, "SCENE_DETAIL_TRENDING_FILTER"

    const-string v9, "SCENE_DETAIL_OFFLINE_MODE"

    const-string v10, "DETAIL_ECOM_SEARCH"

    const-string v11, "DETAIL_EC_MIX_FEED"

    const-string v12, "DETAIL_TOP_PRODUCTS_CARD_INFLOW"

    const-string v13, "ECOM_SEARCH_PRODUCTS_CARD_INFLOW"

    const-string v14, "PUBLISH_PREVIEW"

    const-string v15, "DETAIL_TEMPLATE"

    const-string v16, "DETAIL_CREATIVE_TOOL_DUET"

    const-string v17, "DETAIL_CREATIVE_TOOL_AI_MAGIC"

    const-string v18, "DETAIL_BULLETIN_BOARD_PAGE"

    const-string v19, "DETAIL_TRASH_BIN_RESTORE"

    const-string v20, "DETAIL_SIMILAR_VIDEO"

    const-string v21, "DETAIL_FOLLOW_FEED"

    const-string v22, "DETAIL_IM"

    const-string v23, "DETAIL_TTMALL_HOMEPAGE"

    const-string v24, "DETAIL_MUSIC_SPOTLIGHT"

    const-string v25, "DETAIL_REPOST_FEED"

    const-string v26, "DETAIL_VIBE_FEED"

    const-string v27, "DETAIL_TTMALL_HOMEPAGE"

    const-string v28, "DETAIL_ECOM_PDP_CREATOR_VIDEO"

    const-string v29, "DETAIL_ECOM_SEA_PDP_CREATOR_VIDEO"

    const-string v30, "DETAIL_FOOTNOTE"

    const-string v31, "DETAIL_LIKENESS_DETECTION"

    const-string v32, "MUSIC_RECOMMEND_TEMPLATE"

    const-string v33, "DETAIL_MUSIC_TRENDING_HASHTAG"

    const-string v34, "DETAIL_COLD_CACHE_DEBUG_TOOL"

    const-string v35, "DETAIL_CSI_INSIGHTS"

    filled-new-array/range {v0 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07F0;->LIZIZ:Ljava/util/Set;

    return-void
.end method
