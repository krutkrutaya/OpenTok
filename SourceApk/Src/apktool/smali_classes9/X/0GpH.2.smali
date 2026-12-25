.class public final LX/0GpH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0GpJ;",
            "Ljava/util/List<",
            "+",
            "LX/0Goj;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0GpH;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v3, LX/0GpJ;->SEARCH_IMAGE_ANSWER:LX/0GpJ;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v2, v11, [Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;

    new-instance v0, LX/0GpO;

    invoke-direct {v0}, LX/0GpO;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    aput-object v1, v2, v9

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    sget-object v3, LX/0GpJ;->SEARCH_MULTI_SUMMARY_WITH_VIDEO:LX/0GpJ;

    const/4 v8, 0x2

    new-array v2, v8, [LX/0Goj;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;

    new-instance v0, LX/0GpY;

    invoke-direct {v0}, LX/0GpY;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v9

    new-instance v1, LX/0Gon;

    new-instance v0, LX/0Gor;

    const-string/jumbo v5, "snapboost_list_search_card_pov.txt"

    invoke-direct {v0, v5}, LX/0Gor;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-direct {v1, v0, v11, v9, v4}, LX/0Gon;-><init>(LX/0Gor;ZII)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    sget-object v3, LX/0GpJ;->SEARCH_MULTI_SUMMARY_ONLINE:LX/0GpJ;

    new-array v2, v8, [LX/0Goj;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;

    new-instance v0, LX/0Gpa;

    invoke-direct {v0}, LX/0Gpa;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v9

    new-instance v1, LX/0Gon;

    new-instance v0, LX/0Gor;

    invoke-direct {v0, v5}, LX/0Gor;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v11, v9, v4}, LX/0Gon;-><init>(LX/0Gor;ZII)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    sget-object v5, LX/0GpJ;->SEARCH_HUB:LX/0GpJ;

    new-array v3, v8, [LX/0Goj;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;

    new-instance v0, LX/0Gpc;

    invoke-direct {v0}, LX/0Gpc;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardPageLocalPreloader;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v3, v9

    new-instance v2, LX/0Gon;

    new-instance v1, LX/0Gor;

    const-string/jumbo v0, "snapboost_list_search_card_search_hub.txt"

    invoke-direct {v1, v0}, LX/0Gor;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v11, v9, v4}, LX/0Gon;-><init>(LX/0Gor;ZII)V

    aput-object v2, v3, v11

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v0, v6, v12

    sget-object v3, LX/0GpJ;->SEARCH_USER:LX/0GpJ;

    new-array v5, v8, [LX/0Goj;

    new-instance v13, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardXmlPageLocalPreloader;

    new-instance v7, LX/0Gpe;

    new-array v2, v4, [Lkotlin/Pair;

    const v0, 0x7f0d1d5c    # 1.875736E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    const v0, 0x7f0d1d3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    const v0, 0x7f0d1db4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    const v0, 0x7f0d1db1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0Gpe;-><init>(Ljava/util/Map;)V

    invoke-direct {v13, v7}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardXmlPageLocalPreloader;-><init>(LX/0Gpe;)V

    aput-object v13, v5, v9

    new-instance v2, LX/0Gon;

    new-instance v1, LX/0Gor;

    const-string/jumbo v0, "snapboost_list_search_card_user.txt"

    invoke-direct {v1, v0}, LX/0Gor;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v11, v9, v4}, LX/0Gon;-><init>(LX/0Gor;ZII)V

    aput-object v2, v5, v11

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v4

    sget-object v7, LX/0GpJ;->SEARCH_PHOTO:LX/0GpJ;

    new-array v5, v11, [LX/0Goj;

    new-instance v4, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardXmlPageLocalPreloader;

    new-instance v3, LX/0Gpe;

    new-array v2, v12, [Lkotlin/Pair;

    const v0, 0x7f0d1d5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    const v0, 0x7f0d1d7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    const v0, 0x7f0d19d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Gpe;-><init>(Ljava/util/Map;)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/cardpreload/CardXmlPageLocalPreloader;-><init>(LX/0Gpe;)V

    aput-object v4, v5, v9

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0GpH;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 7

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f0d1c91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0d1c90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    const v0, 0x7f0d1cfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v1

    const v0, 0x7f0d1d0e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7f0d1d42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    const v0, 0x7f0d1d10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const v0, 0x7f0d1d34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    aput-object v0, v3, v5

    const v0, 0x7f0d1d35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const v0, 0x7f0d1d31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const v0, 0x7f0d1d30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const v0, 0x7f0d1c95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const v0, 0x7f0d1d37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Db(Ljava/util/Map;)V

    return-object v1
.end method
