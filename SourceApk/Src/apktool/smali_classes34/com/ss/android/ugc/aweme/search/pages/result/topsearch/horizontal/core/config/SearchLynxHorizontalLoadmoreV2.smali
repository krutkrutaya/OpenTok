.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2$LoadmoreWhiteList;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2$LoadmoreWhiteList;

    const-string v0, "tt_inspire_gallery"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2$LoadmoreWhiteList;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2$LoadmoreWhiteList;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/config/SearchLynxHorizontalLoadmoreV2;->LIZIZ:LX/02zH;

    return-void
.end method
