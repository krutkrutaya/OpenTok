.class public LX/1BGf;
.super LX/0GZy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GZy<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GZy;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1BGf;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "video_search"

    iput-object v0, p0, LX/1BGf;->LLLF:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/1BGf;->LLLFFI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJI()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public bridge synthetic LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    invoke-virtual {p0, p1}, LX/1BGf;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;)V

    return-void
.end method

.method public LJJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GZy;->LJJ(Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1BGf;->LLL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;)V
    .locals 12

    invoke-super {p0, p1}, LX/0GZy;->LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/07bu;->mIsNewDataEmpty:Z

    const/4 v3, 0x0

    if-nez v0, :cond_a

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/1BGf;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, LX/1ArB;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_3
    iget-object v0, p0, LX/0GZy;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->LJJJIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->LJJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;->searchDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSearchDocTranslate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;->originLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSearchDocOriginLanguage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getTnsBanType()Ljava/lang/String;

    move-result-object v9

    :goto_4
    const-string v0, "Pass"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "is_search_video"

    const-string v0, "1"

    invoke-static {v1, v9, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getDisableMusicDspFreqCtrl()Z

    move-result v0

    :goto_5
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setDisableMusicDspFreqCtrl(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    if-eqz v10, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x39

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0GZy;->LLJL:Ljava/lang/String;

    add-int/2addr v11, v2

    invoke-interface {v10, v11, v9, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    iget-object v0, p0, LX/1BGf;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gj8;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/RelevantClip;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/RelevantClip;->enableSkipButton:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setEnableVideoSkip(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/RelevantClip;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/RelevantClip;->relevantTimes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setRelevantTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move-object v9, v3

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v1, v3

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    iget v0, p0, LX/07bu;->mListQueryType:I

    if-ne v0, v5, :cond_b

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0GZy;->LJIILJJIL()V

    :cond_b
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->hasMore:Z

    goto :goto_9

    :cond_c
    invoke-static {v4, v8}, LX/1ArB;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;)V

    sget-object v2, LX/0GTD;->LIZ:LX/0GTD;

    iget v0, p0, LX/07bu;->mListQueryType:I

    if-ne v0, v5, :cond_12

    const/4 v1, 0x1

    :goto_6
    iget v0, p0, LX/1BGf;->LLL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, LX/0GTD;->LJ(ILjava/util/List;Z)I

    move-result v0

    iput v0, p0, LX/1BGf;->LLL:I

    iget v1, p0, LX/07bu;->mListQueryType:I

    if-eq v1, v5, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    invoke-virtual {p0, v4}, LX/0GZy;->LJIIL(Ljava/util/List;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    if-eqz v1, :cond_d

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->hasMore:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->hasMore:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->hasMore:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->cursor:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->cursor:I

    :cond_d
    :goto_8
    iget-object v0, p0, LX/1BGf;->LLLFZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/1BGf;->LLLFZ:Ljava/lang/String;

    iget-object v1, p0, LX/1BGf;->LLLFFI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1BGf;->LLLI:Z

    invoke-static {v2, v1, v4, v0}, LX/0GgW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    :goto_9
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->getAwemeList()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Aq;->SEARCH_FEED:LX/08Aq;

    invoke-virtual {v2, v1, v0, v3}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/0GZy;->LJJ(Ljava/util/List;)V

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V
    .locals 5

    const v0, 0x3172b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->keyword:Ljava/lang/String;

    iput-object v0, p0, LX/1BGf;->LLLFF:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZ:LX/0E5r;

    iput-object v0, p0, LX/0GZy;->LL:LX/0E5r;

    new-instance v3, LX/1BGo;

    invoke-direct {v3, p0, p1}, LX/1BGo;-><init>(LX/1BGf;Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v0, v3, LX/1BGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v3, p0, LX/0GZy;->LLJJJJ:LX/0R5p;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    invoke-virtual {p0, p1}, LX/1BGf;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;)V

    return-void
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->hasMore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public varargs loadMoreList([Ljava/lang/Object;)V
    .locals 61

    move-object/from16 v4, p1

    array-length v6, v4

    const-string v5, ""

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    move-object/from16 v0, p0

    if-ne v6, v2, :cond_5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, LX/0GZy;->LJIILL([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    iget v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->cursor:I

    :cond_0
    int-to-long v2, v3

    iget-object v4, v0, LX/0GZy;->LLJLL:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v13, v0, LX/0GZy;->LL:LX/0E5r;

    invoke-virtual {v0}, LX/0GZy;->LJIJ()Ljava/lang/String;

    move-result-object v26

    iget v12, v0, LX/0GZy;->LLJJLIIIJLLLLLLLZ:I

    iget-object v9, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    iget-object v8, v0, LX/1BGf;->LLLF:Ljava/lang/String;

    iget-object v7, v0, LX/1BGf;->LLJZIJLIL:Ljava/lang/String;

    iget-object v6, v0, LX/0GZy;->LLJZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v10

    if-nez v10, :cond_2

    move-object/from16 v43, v1

    :cond_2
    iget-object v10, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v44

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v10, :cond_3

    invoke-interface {v10, v1, v5, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v14, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const/16 v28, 0x0

    const-string v32, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v60

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v25, 0xa

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v32

    move-object/from16 v42, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v1

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move/from16 v54, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    move-object/from16 v58, v13

    move-object/from16 v59, v28

    move-object/from16 v27, v7

    move-wide/from16 v23, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v19, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v60}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIZLX/0E5r;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v0, v14}, LX/1BGf;->LJJII(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V

    return-void

    :cond_4
    move-object/from16 v44, v1

    goto :goto_0

    :cond_5
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, LX/0GZy;->LJIILL([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    iget v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->cursor:I

    :cond_6
    int-to-long v6, v3

    iget-object v3, v0, LX/0GZy;->LLJLL:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const/4 v2, 0x3

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    const/4 v2, 0x4

    aget-object v2, v4, v2

    check-cast v2, LX/0E5r;

    invoke-virtual {v0}, LX/0GZy;->LJIJ()Ljava/lang/String;

    move-result-object v26

    iget v13, v0, LX/0GZy;->LLJJLIIIJLLLLLLLZ:I

    iget-object v12, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    iget-object v11, v0, LX/1BGf;->LLLF:Ljava/lang/String;

    iget-object v8, v0, LX/1BGf;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0GZy;->LLJZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v9

    if-nez v9, :cond_8

    move-object/from16 v43, v1

    :cond_8
    iget-object v9, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v44

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v9, :cond_9

    invoke-interface {v9, v1, v5, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance v14, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const/16 v28, 0x0

    const-string v32, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v60

    const/16 v16, 0x0

    const/16 v25, 0xa

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v32

    move-object/from16 v42, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v1

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move/from16 v54, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    move-object/from16 v58, v2

    move-object/from16 v59, v28

    move-object/from16 v27, v8

    move-wide/from16 v23, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v19, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v60}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIZLX/0E5r;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    move-object/from16 v44, v1

    goto :goto_2
.end method

.method public final onModelBound()V
    .locals 4

    invoke-super {p0}, LX/07bu;->onModelBound()V

    iget-object v0, p0, LX/1BGf;->LLLFZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/1BGf;->LLLFZ:Ljava/lang/String;

    iget-object v1, p0, LX/1BGf;->LLLFFI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1BGf;->LLLI:Z

    invoke-static {v2, v1, v3, v0}, LX/0GgW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public varargs refreshList([Ljava/lang/Object;)V
    .locals 57

    move-object/from16 v6, p1

    array-length v4, v6

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const-string v5, ""

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-ne v4, v2, :cond_3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    invoke-virtual {v0, v2}, LX/0GZy;->LJIILL([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, LX/0GZy;->LL:LX/0E5r;

    invoke-virtual {v0}, LX/0GZy;->LJIJ()Ljava/lang/String;

    move-result-object v22

    iget v15, v0, LX/0GZy;->LLJJLIIIJLLLLLLLZ:I

    iget-object v13, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    iget-object v14, v0, LX/1BGf;->LLLF:Ljava/lang/String;

    iget-object v8, v0, LX/1BGf;->LLJZIJLIL:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v4, v0, LX/0GZy;->LLJZ:Ljava/lang/String;

    sget-object v2, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v2

    invoke-virtual {v2}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v39, v1

    :cond_0
    iget-object v2, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v40

    :goto_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget-wide v6, v2, LX/094R;->LL:J

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v5, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v10, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const-string v17, ""

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const-string v37, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v56

    const/4 v12, 0x0

    const/16 v16, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0xa

    move-object/from16 v23, v8

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v1

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move-object/from16 v54, v9

    move-object/from16 v55, v24

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v56}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIZLX/0E5r;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v0, v10}, LX/1BGf;->LJJII(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V

    return-void

    :cond_2
    move-object/from16 v40, v1

    goto :goto_0

    :cond_3
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    invoke-virtual {v0, v2}, LX/0GZy;->LJIILL([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x3

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v2, 0x4

    aget-object v2, v6, v2

    check-cast v2, LX/0E5r;

    invoke-virtual {v0}, LX/0GZy;->LJIJ()Ljava/lang/String;

    move-result-object v22

    iget v15, v0, LX/0GZy;->LLJJLIIIJLLLLLLLZ:I

    iget-object v13, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    iget-object v14, v0, LX/1BGf;->LLLF:Ljava/lang/String;

    iget-object v9, v0, LX/1BGf;->LLJZIJLIL:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v8, v0, LX/0GZy;->LLJZ:Ljava/lang/String;

    sget-object v3, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v3

    invoke-virtual {v3}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v3

    if-nez v3, :cond_4

    move-object/from16 v39, v1

    :cond_4
    iget-object v3, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v40

    :goto_2
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v3

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/094R;

    iget-wide v6, v3, LX/094R;->LL:J

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1, v5, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v10, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const-string v17, ""

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const-string v37, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v56

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0xa

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v1

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move-object/from16 v54, v2

    move-object/from16 v55, v24

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v56}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIZLX/0E5r;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v40, v1

    goto :goto_2
.end method
