.class public abstract LX/0RJL;
.super LX/0GZy;
.source "SourceFile"

# interfaces
.implements LX/0CTh;
.implements LX/0GSr;
.implements LX/0RJJ;
.implements LX/0RJK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GZy<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
        ">;",
        "LX/0CTh;",
        "LX/0GSr;",
        "LX/0RJJ;",
        "LX/0RJK;"
    }
.end annotation


# static fields
.field public static final LLLILZJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09ga;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LLJZIJLIL:LX/1B1S;

.field public final LLL:LX/1AsM;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/09ga;

.field public final LLLFFI:LX/0E5r;

.field public final LLLFZ:LX/1AhA;

.field public final LLLI:LX/0qEY;

.field public LLLII:Z

.field public LLLIIII:LX/1AsA;

.field public LLLIIIIL:LX/1As9;

.field public final LLLIIIL:I

.field public volatile LLLIIL:LX/1AiN;

.field public LLLIILIL:LX/0BH6;

.field public final LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

.field public final LLLILZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/0RJL;->LLLILZJ:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(LX/1AsM;LX/0GNW;LX/09ga;LX/0E5r;LX/1AhA;LX/0qEY;)V
    .locals 5

    invoke-direct {p0}, LX/0GZy;-><init>()V

    new-instance v0, LX/1B1S;

    invoke-direct {v0, p1}, LX/1B1S;-><init>(LX/1AsM;)V

    iput-object v0, p0, LX/0RJL;->LLJZIJLIL:LX/1B1S;

    iput-object p1, p0, LX/0RJL;->LLL:LX/1AsM;

    iput-object p2, p0, LX/0RJL;->LLLF:Ljava/util/List;

    iput-object p3, p0, LX/0RJL;->LLLFF:LX/09ga;

    iput-object p4, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    iput-object p5, p0, LX/0RJL;->LLLFZ:LX/1AhA;

    iput-object p6, p0, LX/0RJL;->LLLI:LX/0qEY;

    const/4 v0, 0x3

    iput v0, p0, LX/0RJL;->LLLIIIL:I

    iget-object v0, p1, LX/1AsM;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1ArB;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    move-result-object v0

    iput-object v0, p0, LX/0RJL;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    invoke-static {}, LX/0Jkw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RJL;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContextKt;->setSearchCommentContext(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RJL;->LLLI:LX/0qEY;

    sget-object v0, LX/0qEY;->LEGACY:LX/0qEY;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v3, p0, LX/0RJL;->LLLF:Ljava/util/List;

    sget-object v2, LX/1AhN;->REBIND:LX/1AhN;

    iget-object v1, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    iget-object v0, p0, LX/0RJL;->LLLFZ:LX/1AhA;

    invoke-static {v4, v3, v2, v1, v0}, LX/1AhM;->LIZ(LX/09ga;Ljava/util/List;LX/1AhN;LX/0E5r;LX/1AhA;)V

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v4, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v3, v0, LX/1AsM;->LJ:I

    iget-object v0, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7fffffff

    :goto_1
    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v1, p0, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v0, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    invoke-static {v1, v4, v3, v0, v2}, LX/0RTx;->LIZJ(LX/09ga;Ljava/lang/String;IZI)V

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0RJL;->LLLILZ:Ljava/util/HashSet;

    return-void

    :cond_3
    invoke-static {}, LX/09gj;->LIZ()I

    move-result v2

    goto :goto_1
.end method

.method public static LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 4

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    invoke-virtual {v3}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x69

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->multiAdCard:Lcom/ss/android/ugc/aweme/feed/model/search/SearchInflowMultiAdCardStruct;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/SearchInflowMultiAdCardStruct;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0CbE;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    return-void
.end method

.method public static LJJIIZI(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0Rkj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_3

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-static {v3, p0}, LX/0djn;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0mlx;

    invoke-direct {v0}, LX/0mlx;-><init>()V

    invoke-static {v1, v0}, LX/08cW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0EGk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v1}, LX/0JU0;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    if-ltz v2, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJJJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 5

    sget-object v0, LX/0GIB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    const-string v1, "dual_stream_logpb_fix_mark"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLJZIJLIL:LX/1B1S;

    invoke-virtual {v0, p1, p2, p3}, LX/1B1S;->LJ(JLjava/lang/String;)V

    return-void
.end method

.method public LJI()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()V
    .locals 0

    return-void
.end method

.method public LJIIJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()I
    .locals 1

    iget v0, p0, LX/0RJL;->LLLIIIL:I

    return v0
.end method

.method public bridge synthetic LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public abstract LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public final LJJII()Z
    .locals 2

    iget-object v1, p0, LX/0RJL;->LLLFF:LX/09ga;

    iget-boolean v0, v1, LX/09ga;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09ga;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    invoke-static {v1}, LX/0RTx;->LJ(LX/09ga;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()V
    .locals 5

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CbE;

    invoke-static {}, LX/0GsI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "dual_stream_inner_item_mark"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "dual_stream_enter_aid"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "dual_stream_inner_item_enter_scene"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "inner_search_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "is_inner"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "rank_inner"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "rank"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "dual_stream_inner_search_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "dual_stream_no_continue_play"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdExtraParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inner_ad_position"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inner_ad_from_inner_network_request"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GgW;->LJIIIIZZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 8

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJJII()LX/08Sy;

    move-result-object v6

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-interface {v6, v3}, LX/08Sy;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "inner_search_feed_type_ask_tako"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v7

    invoke-interface {v6, v0, v3, v4}, LX/08Sy;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CbE;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 14

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v5, v0, LX/09hi;->LLLLLLL:LX/0PvX;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    const/4 v13, 0x0

    if-ltz v6, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v1}, LX/0CbE;->getFeedType()I

    move-result v2

    const/16 v0, 0x25

    if-ne v2, v0, :cond_1

    const-class v8, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v13

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isQrecVirtualEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/08Ta;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0CbE;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/08Ta;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0CbE;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->relatedWordList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->itemCoverImageUrl:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, LX/0961;->LJIIZILJ()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_6
    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0PvX;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_8

    :goto_2
    add-int/lit8 v2, v3, -0x1

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    iget v0, v5, LX/0PvX;->LIZIZ:I

    if-ne v0, v1, :cond_7

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_7
    if-ltz v2, :cond_8

    move v3, v2

    goto :goto_2

    :cond_8
    return-void
.end method

.method public LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GZy;->LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    return-void
.end method

.method public LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 12

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0GiR;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v3

    :cond_2
    iput-object v4, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-super {p0, p1}, LX/0GZy;->LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    if-eqz p1, :cond_1e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0RJL;->LJJJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_4
    invoke-static {p1}, LX/0RJL;->LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-boolean v0, p0, LX/0RJL;->LLLII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getDisableInnerFlow()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0RJL;->LLLII:Z

    :cond_5
    iget-object v7, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v7, :cond_1b

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/1AiN;->LJ:Z

    iput-boolean v5, v7, LX/1AiN;->LIZLLL:Z

    iget-object v0, v7, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v4

    if-eqz v4, :cond_12

    :goto_2
    iget-boolean v0, v7, LX/1AiN;->LJII:Z

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    invoke-static {}, LX/1AiQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/1Aha;

    :goto_4
    if-eqz v2, :cond_b

    :cond_6
    iget-boolean v0, v2, LX/1Aha;->LIZ:Z

    if-ne v0, v6, :cond_b

    iget-boolean v0, v2, LX/1Aha;->LIZIZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/1AiN;->LJIIIZ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/1AiQ;->LIZ()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-static {v2, v5, v0}, LX/1Aha;->LIZ(LX/1Aha;ZI)LX/1Aha;

    move-result-object v9

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v10, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v10, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_7

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v10, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJI()LX/0PvQ;

    invoke-virtual {v4}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v4

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v5, v0}, LX/1Aha;->LIZ(LX/1Aha;ZI)LX/1Aha;

    move-result-object v9

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v10, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v11, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v8, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v11, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_a

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v11, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    move-object v2, v3

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v8, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v2, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, LX/1Aha;

    if-nez v2, :cond_6

    iget-object v1, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    check-cast v2, LX/1Aha;

    goto/16 :goto_4

    :cond_e
    move-object v2, v3

    goto :goto_7

    :cond_f
    move-object v2, v3

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iput-boolean v5, v7, LX/1AiN;->LJII:Z

    :cond_12
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_1b

    iget-object v0, v7, LX/1AiN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v7, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_9
    iget-object v0, v7, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v9, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_a
    iget-object v0, v7, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_b
    if-eqz v4, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v0, v4, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v4}, LX/0PvQ;->LJFF()V

    iget-object v2, v4, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAweme()Z

    move-result v0

    if-ne v0, v6, :cond_15

    if-eqz v2, :cond_15

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v1

    iput-boolean v6, v1, LX/0PvQ;->LJII:Z

    invoke-virtual {v9}, LX/0PvQ;->LJII()LX/0PvQ;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-object v3, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v0, v1, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v1, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :cond_14
    iget-object v0, v7, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    const/4 v8, 0x1

    :cond_15
    iget-object v4, v4, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_b

    :cond_16
    move-object v2, v3

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_17
    move-object v1, v3

    goto :goto_c

    :cond_18
    move-object v9, v3

    goto :goto_a

    :cond_19
    move-object v4, v3

    goto :goto_9

    :cond_1a
    iget-object v0, v7, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v0, p1, v8}, LX/1AiN;->LJII(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V

    :cond_1b
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v3, v1

    :cond_1c
    invoke-static {v3}, LX/0RJL;->LJJIIZI(Ljava/util/List;)V

    iget-object v4, p0, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    sget-object v2, LX/1AhN;->INNER_LOAD_MORE:LX/1AhN;

    iget-object v1, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1AhM;->LIZ(LX/09ga;Ljava/util/List;LX/1AhN;LX/0E5r;LX/1AhA;)V

    iget-object v3, p0, LX/0RJL;->LLLIIIIL:LX/1As9;

    if-eqz v3, :cond_1e

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, p1}, LX/1As9;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :goto_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0GZy;->LJIIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/1As9;->LIZ:LX/1AsM;

    iget-object v1, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v0, v3, LX/1As9;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GgW;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1d
    iget-object v0, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-virtual {v3, p1, v0}, LX/1As9;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;LX/0E5r;)V

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public LJJIJLIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 0

    return-void
.end method

.method public LJJIL(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;LX/0GNW;)V
    .locals 2

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1AsA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    :cond_0
    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v1, p0, LX/0RJL;->LLLFF:LX/09ga;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/0RTx;->LIZIZ(LX/09ga;Ljava/lang/String;)V

    return-void
.end method

.method public LJJJ(I)V
    .locals 0

    return-void
.end method

.method public LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Gb9;IZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Gb9;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-static {v0}, LX/0RTx;->LJII(LX/09ga;)LX/1AsR;

    iget-object v2, p0, LX/0RJL;->LLLFF:LX/09ga;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0RTx;->LJI(LX/09ga;ZI)Z

    iget-object v1, p0, LX/0RJL;->LLLFF:LX/09ga;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/09ga;->LJ:LX/0OPr;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public LJJJIL()V
    .locals 3

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    sget-object v2, LX/0RJL;->LLLILZJ:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/19pv;

    invoke-direct {v1, v0}, LX/19pv;-><init>(LX/09ga;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public LJJJJ()V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->hasMore:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onModelBound()V
    .locals 4

    invoke-super {p0}, LX/07bu;->onModelBound()V

    iget-object v3, p0, LX/0RJL;->LLLFF:LX/09ga;

    sget-object v2, LX/0RJL;->LLLILZJ:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/19pu;

    invoke-direct {v1, v3}, LX/19pu;-><init>(LX/09ga;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
