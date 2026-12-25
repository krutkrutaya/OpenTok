.class public final LX/12D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/12Cy;",
            "LX/038Z<",
            "LX/12Cy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/12Cy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/12Cy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static final LJ:LX/12D1;

.field public static final LJFF:LX/0rG6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/12D0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/12D0;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/12D0;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/12D0;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/12D1;

    invoke-direct {v0}, LX/12D1;-><init>()V

    sput-object v0, LX/12D0;->LJ:LX/12D1;

    new-instance v0, LX/0rG6;

    invoke-direct {v0}, LX/0rG6;-><init>()V

    sput-object v0, LX/12D0;->LJFF:LX/0rG6;

    invoke-static {}, LX/12Cy;->values()[LX/12Cy;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    aget-object v3, v6, v4

    sget-object v2, LX/12D0;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/12Cz;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/12D2;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiCommonSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiCommonSettingsConfig;->geckoSyncChannels:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiGeckoSyncChannels;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiGeckoSyncChannels;->poiReviewBannerGeckoChannels:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_1
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/12D2;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiCommonSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiCommonSettingsConfig;->geckoSyncChannels:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiGeckoSyncChannels;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiGeckoSyncChannels;->poiDetailGeckoChannels:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/12D2;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiCommonSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiCommonSettingsConfig;->geckoSyncChannels:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiGeckoSyncChannels;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiGeckoSyncChannels;->nearbyGeckoChannels:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v2, LX/12D0;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/12Cy;->POI_DETAIL:LX/12Cy;

    sget-object v1, LX/12D0;->LJFF:LX/0rG6;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12Cy;->REVIEW_BANNER:LX/12Cy;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/12Cy;->NEARBY:LX/12Cy;

    sget-object v0, LX/12D0;->LJ:LX/12D1;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
