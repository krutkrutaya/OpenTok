.class public final LX/1AmV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/03SV;

.field public LJFF:LX/040a;

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

.field public final LJIIJJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1AmW;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LY/ARunnableS81S0100000_32_I1;

.field public LJIILIIL:LY/ARunnableS81S0100000_32_I1;

.field public LJIILJJIL:Z

.field public final LJIILL:LY/AsS41S0100000_32_I1;

.field public final LJIILLIIL:LY/ACListenerS347S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/1Azy;LX/1Azx;LX/1Azw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1AmV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AmV;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1AmV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1AmV;->LJ:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1AmV;->LJIILL:LY/AsS41S0100000_32_I1;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1AmV;->LJIILLIIL:LY/ACListenerS347S0100000_32_I1;

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search_video_holder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 7

    iget-object v0, p0, LX/1AmV;->LJFF:LX/040a;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, LX/1AmV;->LJIIIIZZ:Z

    :cond_0
    invoke-static {p1}, LX/1AmV;->LJIIL(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/1AmV;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1AmV;->LIZLLL()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->fakeTranslate:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;->searchDesc:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v3}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->cachedTranslation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;

    move-result-object v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v1, LX/1AmW;

    invoke-direct {v1, p1, v5, v6, v3}, LX/1AmW;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)V

    iget-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, v1}, LX/1AmV;->LJIIJ(Ljava/lang/String;LX/1AmW;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/1AmV;->LJIIIIZZ(Z)V

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1AmV;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AmW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1AmW;->LJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1AmW;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->unbindOwner(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;
    .locals 3

    sget-object v1, LX/0R6h;->LIZ:LX/0R6h;

    iget-object v0, p0, LX/1AmV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0R6h;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_0

    invoke-static {}, LX/0R6h;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, LX/1AmV;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1AmV;->LJIIIZ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1AmV;->LJIIIZ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1AmV;->LJIIJJI(Z)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->prepare(Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/1AmV;->LJIIJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->prepare(Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V
    .locals 7

    invoke-static {p1}, LX/1AmV;->LJIIL(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1AmV;->LIZLLL()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v2

    iget-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AmW;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1AmW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1AmW;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_5

    invoke-static {p1}, LX/1AmV;->LJIIL(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AmW;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1AmW;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->onOwnerAttached(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v1}, LX/1AmV;->LJIIJ(Ljava/lang/String;LX/1AmW;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1AmV;->LJIIIIZZ(Z)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-object v1, p0, LX/1AmV;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0, p1, v1}, LX/1AmV;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1AmV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_9
    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_b

    move-object v1, v3

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;
    .locals 3

    iget-object v0, p0, LX/1AmV;->LJIIJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    if-nez v0, :cond_0

    sget-object v0, LX/0R6h;->LIZ:LX/0R6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0R6h;->LIZJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0R6h;->LIZLLL:LX/0R6i;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;->LIZLLL(LX/0R6i;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1AmV;->LJIIJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Z
    .locals 10

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return v9

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v7, v0

    long-to-double v3, v7

    long-to-double v0, v5

    div-double/2addr v3, v0

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1AmV;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1AmV;->LJFF:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, LX/1AmV;->LJIIIIZZ:Z

    :cond_1
    invoke-virtual {p0}, LX/1AmV;->LIZLLL()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    iget-boolean v0, p0, LX/1AmV;->LJIILJJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1AmV;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/1AmV;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const-wide/16 v4, 0x0

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x0

    :goto_0
    new-instance v3, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x7b

    invoke-direct {v3, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    iput-object v3, p0, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    return-void

    :cond_3
    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x32

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    :cond_0
    invoke-virtual {p1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/1AmV;->LIZLLL()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->cachedTranslation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;->searchDesc:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;->originLanguage:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method

.method public final LJIIJ(Ljava/lang/String;LX/1AmW;)V
    .locals 5

    iget-boolean v0, p2, LX/1AmW;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, p2, LX/1AmW;->LJ:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/1AmW;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {p0, v0}, LX/1AmV;->LJI(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/1AmW;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1AmW;->LJI:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/1AmW;->LJI:Z

    iget-object v0, p2, LX/1AmW;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->visibleDwellMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    new-instance v3, LY/ARunnableS17S1200000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p2, p0, p1, v0}, LY/ARunnableS17S1200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p2, LX/1AmW;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v3, p2, LX/1AmW;->LJ:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1AmV;->LJIILJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1AmV;->LJIILJJIL:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AmV;->LJIILL:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AmV;->LJIILLIIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AmV;->LJIILL:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AmV;->LJIILLIIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1AmV;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/1AmV;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    iget-object v1, p0, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v2, p0, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    return-void
.end method
