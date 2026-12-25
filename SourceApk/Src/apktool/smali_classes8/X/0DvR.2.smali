.class public final LX/0DvR;
.super Ls;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0mAf;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Ls$c;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls;-><init>()V

    return-void
.end method

.method public static LIZJ(ILjava/util/List;LX/0RZa;)V
    .locals 6

    const-string v5, ""

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSearchTabRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0RZa;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;->tabKey:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSearchTabName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string/jumbo v0, "token_type"

    invoke-static {v2, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, LX/0RZa;->LIZ(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Gj8;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0Gj8;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZLLL(ILX/0mAe;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0mAe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v3, p2

    move/from16 v4, p1

    instance-of v0, v7, LX/0mAc;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0mAc;

    iget v6, v2, LX/0mAc;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v2, LX/0mAc;->LLJJJ:I

    :goto_0
    iget-object v7, v2, LX/0mAc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v6, v2, LX/0mAc;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    iget v4, v2, LX/0mAc;->LL:I

    iget-object v3, v2, LX/0mAc;->LLJJIJI:LX/0mAe;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0mAc;

    invoke-direct {v2, v5, v7}, LX/0mAc;-><init>(LX/0DvR;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;

    move-result-object v8

    iget-object v10, v3, LX/0mAe;->LIZ:Ljava/lang/String;

    iget-object v11, v3, LX/0mAe;->LIZIZ:Ljava/lang/String;

    iget-object v12, v3, LX/0mAe;->LIZJ:Ljava/lang/String;

    iget-object v13, v3, LX/0mAe;->LIZLLL:Ljava/lang/String;

    iget-object v14, v3, LX/0mAe;->LJ:Ljava/lang/String;

    iget-wide v15, v3, LX/0mAe;->LJFF:J

    iget-wide v6, v3, LX/0mAe;->LJI:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)LX/03D3;

    move-result-object v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v3, v2, LX/0mAc;->LLJJIJI:LX/0mAe;

    iput v4, v2, LX/0mAc;->LL:I

    iput v0, v2, LX/0mAc;->LLJJJ:I

    invoke-static {v6, v2}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0mAd;

    invoke-direct {v0}, LX/0mAd;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;

    iget-object v0, v3, LX/0mAe;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    sget-object v0, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v0, v4}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;->LJJIII()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0DvR;->LIZJ(ILjava/util/List;LX/0RZa;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1, v2, v6}, LX/0RZa;->LIZIZ(ILcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;)V

    :cond_6
    iget-object v0, v3, LX/0mAe;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, v1, LX/0RZa;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_5
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;->LLJJIJI:Ljava/util/List;

    :cond_7
    sget-object v0, LX/1F6Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_a

    iget-object v1, v0, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-eqz v6, :cond_b

    invoke-static {}, LX/0RkS;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;)V

    :cond_b
    iget-object v2, v3, LX/0mAe;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/0Rim;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v3, v2, v0}, LX/0Rim;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;LX/0mAe;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, v5, LX/0DvR;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v2, :cond_e

    const-class v1, Ls$c;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v4, v5, LX/0DvR;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "request fail"

    :cond_d
    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {p1, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    new-instance v0, LX/0mC4;

    invoke-direct {v0}, LX/0mC4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    sget-object v3, LX/0RBR;->LJII:LX/0RBR;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/03GF;

    if-eqz v0, :cond_0

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0RBR;->LJIIIZ(LX/0BIR;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v4

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v6}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme list not found, path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, Ls$b;

    move-object/from16 v5, p2

    move-object/from16 v9, p0

    iput-object v5, v9, LX/0DvR;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {v1}, Ls$b;->getRequestPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v10, -0x1

    const-string v6, ""

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ls$b;->getAwemeListPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ls$b;->getRequestPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v6

    :cond_0
    invoke-interface {v1}, Ls$b;->getAwemeListPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v5, v9, LX/0DvR;->LLJJJ:LX/040a;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v9, LX/0DvR;->LLJJJ:LX/040a;

    :cond_2
    invoke-interface {v1}, Ls$b;->getHorizontalSessionid()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Ljava/lang/Number;

    if-eqz v5, :cond_8

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_0
    invoke-interface {v1}, Ls$b;->getTabIndex()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    invoke-interface {v1}, Ls$b;->getRequestParams()Ljava/util/Map;

    move-result-object v12

    iget-object v1, v9, LX/0DvR;->LLJJJ:LX/040a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v9, LX/0DvR;->LLJJJ:LX/040a;

    :cond_3
    iget-object v1, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v5

    :goto_2
    iget-object v1, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_3
    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v2, v9, LX/0DvR;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v2, :cond_4

    const-string v1, "containerId is empty"

    invoke-static {v2, v4, v1, v0, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    goto :goto_1

    :cond_8
    const/4 v13, -0x1

    goto :goto_0

    :cond_9
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v10, LX/0mC5;

    const/16 v18, 0x0

    move-object v14, v9

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0mC5;-><init>(Ljava/lang/String;Ljava/util/Map;ILX/0DvR;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v0, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/0DvR;->LLJJJ:LX/040a;

    return-void

    :cond_a
    invoke-interface {v1}, Ls$b;->getHorizontalSessionid()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_b
    iget-object v2, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_4
    iget-object v3, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_c
    move-object v2, v0

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_f

    instance-of v3, v4, LX/038D;

    if-nez v3, :cond_10

    :cond_e
    :goto_5
    move-object v4, v0

    goto :goto_8

    :cond_f
    instance-of v3, v4, LX/038D;

    if-eqz v3, :cond_e

    check-cast v4, LX/038D;

    invoke-interface {v4}, LX/038D;->getEnableSAF()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v7}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    :goto_6
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_12

    instance-of v3, v7, LX/038D;

    if-nez v3, :cond_13

    goto :goto_5

    :cond_11
    move-object v7, v0

    goto :goto_6

    :cond_12
    instance-of v3, v7, LX/038D;

    if-eqz v3, :cond_e

    check-cast v7, LX/038D;

    invoke-interface {v7}, LX/038D;->getEnableSAF()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_5

    :goto_7
    if-eqz v4, :cond_e

    :cond_13
    instance-of v3, v4, LX/04J8;

    if-eqz v3, :cond_14

    check-cast v4, LX/04J8;

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_7

    :goto_8
    :try_start_0
    instance-of v3, v2, LX/02LM;

    if-eqz v3, :cond_15

    invoke-static {v4, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, LX/02LM;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09j5;

    if-eqz v3, :cond_15

    iget v3, v3, LX/09j5;->LLJJIJI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_9
    invoke-interface {v1}, Ls$b;->getSearchId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    goto :goto_a

    :cond_15
    move-object v11, v0

    goto :goto_9

    :goto_a
    move-object v12, v6

    :cond_16
    invoke-interface {v1}, Ls$b;->getQuery()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    move-object v13, v6

    :cond_17
    invoke-interface {v1}, Ls$b;->getBacktrace()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    move-object v14, v6

    :cond_18
    invoke-interface {v1}, Ls$b;->getLogId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_19

    move-object v15, v6

    :cond_19
    invoke-interface {v1}, Ls$b;->getTokenType()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1a

    move-object/from16 v16, v6

    :cond_1a
    invoke-interface {v1}, Ls$b;->getCursor()Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v8

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v1}, Ls$b;->getCount()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1c

    move-object v8, v3

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-interface {v1}, Ls$b;->getTabIndex()Ljava/lang/Number;

    move-result-object v1

    iget-object v3, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    :goto_b
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v2, v10}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    goto :goto_d

    :cond_1d
    move-object v2, v0

    goto :goto_c

    :cond_1e
    move-object v3, v0

    goto :goto_b

    :goto_d
    if-eqz v2, :cond_20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v2, v9, LX/0DvR;->LLJJIJIL:LX/040a;

    if-eqz v2, :cond_1f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v9, LX/0DvR;->LLJJIJIL:LX/040a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_1f
    :try_start_3
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v8, LX/0mAb;

    const/4 v0, 0x0

    move-object v4, v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move-object/from16 v21, v1

    move-object/from16 v23, v0

    invoke-direct/range {v8 .. v23}, LX/0mAb;-><init>(LX/0DvR;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Number;Ljava/lang/String;LX/03z4;)V

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_12

    :goto_e
    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v3, v0, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iput-object v0, v9, LX/0DvR;->LLJJIJIL:LX/040a;

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_1
    move-exception v1

    move-object v2, v0

    goto :goto_12

    :cond_20
    :try_start_7
    move-object v2, v0

    new-instance v4, LX/0GX5;

    new-instance v11, LX/0mAe;

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_21

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    :cond_21
    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, LX/0mAe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v4, v11}, LX/0GX5;-><init>(LX/0mAe;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v1, Ls$c;

    iget-object v0, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    goto :goto_10

    :cond_22
    move-object v0, v2

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_10
    :try_start_8
    invoke-interface {v5, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    goto :goto_12

    :goto_11
    return-void

    :catch_3
    move-exception v1

    goto :goto_12

    :catch_4
    move-exception v1

    move-object v2, v0

    goto :goto_12

    :catch_5
    move-exception v1

    :goto_12
    const-string v0, "requestSearchHorizontalData"

    invoke-static {v0, v1}, LX/0GUb;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    const-string v3, "request fail"

    :cond_23
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
