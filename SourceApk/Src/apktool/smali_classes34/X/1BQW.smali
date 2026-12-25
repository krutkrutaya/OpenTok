.class public final LX/1BQW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BQW;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BQW;

    invoke-direct {v0}, LX/1BQW;-><init>()V

    sput-object v0, LX/1BQW;->LIZ:LX/1BQW;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;-><init>()V

    sput-object v0, LX/1BQW;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;
    .locals 15

    new-instance v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;-><init>()V

    const-string v0, "general"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->searchType:Ljava/lang/String;

    const/4 v8, 0x5

    new-array v5, v8, [LX/05PE;

    new-instance v3, LX/05PE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "top"

    const-string v0, "Top"

    invoke-direct {v3, v1, v0, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v3, v5, v14

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v6, "sort_preference"

    const-string v2, "most_liked"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Most Likes"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v3, v5, v13

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "latest"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Latest"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v3, v5, v12

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "most_commented"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Most comments"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v3, v5, v11

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "most_favorited"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Most saved"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v3, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Sort by"

    invoke-static {v0, v1}, LX/1BQW;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->sortTypeOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    const/4 v0, 0x6

    new-array v9, v0, [LX/05PE;

    new-instance v1, LX/05PE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    const-string v7, "all"

    const-string v5, "All"

    invoke-direct {v1, v7, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v14

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v10, "relation"

    const-string v2, "liked"

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Liked"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v13

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "following"

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "People you follow"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v12

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "unwatched"

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Unwatched"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v11

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "watched"

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Watched"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v6

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "favorited"

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Saved"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v8

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Video category"

    invoke-static {v0, v1}, LX/1BQW;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->categoryOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    new-array v8, v8, [LX/05PE;

    new-instance v1, LX/05PE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v7, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v14

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v9, "content_time"

    const-string v2, "past_24_hours"

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Past 24 hours"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v13

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "past_week"

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "This week"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v12

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "past_month"

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "This month"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v11

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "past_6_months"

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Last 6 months"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v6

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Date posted"

    invoke-static {v0, v1}, LX/1BQW;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->filterOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    new-array v6, v6, [LX/05PE;

    new-instance v1, LX/05PE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v7, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v14

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v5, "video_duration"

    const-string v2, "under_1_minute"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Less than 1 minute"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v13

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "1_to_5_minutes"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "1-5 minutes"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v12

    new-instance v3, LX/05PE;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "over_5_minutes"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "More than 5 minutes"

    invoke-direct {v3, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v11

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Video duration"

    invoke-static {v0, v1}, LX/1BQW;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->videoDurationOption:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;-><init>()V

    invoke-virtual {v6, p0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->setTitle(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->setRequestInfo(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->setOptionStructList(Ljava/util/List;)V

    return-object v6
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->searchType:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->sortTypeOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1BQW;->LJ(Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sort_option"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->categoryOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1BQW;->LJ(Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "category_option"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->filterOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1BQW;->LJ(Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "filter_option"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->videoDurationOption:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1BQW;->LJ(Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_duration_option"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;)Lorg/json/JSONObject;
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->getOptionStructList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getRequestInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "request_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string v0, "option_list"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final declared-synchronized LIZLLL()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1BQW;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "search_top_filter_options_config"

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    sget-object v0, LX/1BQW;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    const-string v1, "local_test"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/1BQW;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    move-result-object v2

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/1BQW;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;)V

    :cond_3
    :goto_2
    sput-object v2, LX/1BQW;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
