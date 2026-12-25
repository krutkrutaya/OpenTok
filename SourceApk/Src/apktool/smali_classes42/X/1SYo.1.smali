.class public final LX/1SYo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM$refresh$localJob$1"
    f = "InboxSearchResultAllTabVM.kt"
    l = {
        0x97,
        0x164,
        0x9b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

.field public final synthetic LLJJL:LX/1SYq;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1ElC;",
            "Ljava/util/List<",
            "LX/1SZq;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/1SYq;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;",
            "LX/1SYq;",
            "Ljava/util/Map<",
            "LX/1ElC;",
            "Ljava/util/List<",
            "LX/1SZq;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1SYo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SYo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iput-object p2, p0, LX/1SYo;->LLJJL:LX/1SYq;

    iput-object p3, p0, LX/1SYo;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1SYo;

    iget-object v2, p0, LX/1SYo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v1, p0, LX/1SYo;->LLJJL:LX/1SYq;

    iget-object v0, p0, LX/1SYo;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1SYo;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/1SYq;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v3, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "InboxSearchResultAllTabVM@33a5.refresh$localJob$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, LX/1SYo;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v12, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v12, p0, LX/1SYo;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v3, p0, LX/1SYo;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v9, p0, LX/1SYo;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, p0, LX/1SYo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/1SYq;

    iget-object v7, p0, LX/1SYo;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v4, p0, LX/1SYo;->LL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, p0, LX/1SYo;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, p0, LX/1SYo;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/1SYq;

    iget-object v7, p0, LX/1SYo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v4, p0, LX/1SYo;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v3, p0, LX/1SYo;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, p0, LX/1SYo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    iput-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1SYo;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/1SYo;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/1SYo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1SYo;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1SYo;->LLJJJ:Ljava/lang/Object;

    iput v8, p0, LX/1SYo;->LLJJJJ:I

    invoke-virtual {v2, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1SYo;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LX/1SYo;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1SYo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, p0, LX/1SYo;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v3, p0, LX/1SYo;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v7, p0, LX/1SYo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJJIL:LX/03v2;

    iget-object v8, p0, LX/1SYo;->LLJJL:LX/1SYq;

    iget-object v9, p0, LX/1SYo;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1SYo;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/1SYo;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/1SYo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/1SYo;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/1SYo;->LLJJJ:Ljava/lang/Object;

    iput v12, p0, LX/1SYo;->LLJJJJ:I

    invoke-virtual {v4, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    :goto_2
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ElC;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SYr;

    iput-object v5, p0, LX/1SYo;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/1SYo;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/1SYo;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/1SYo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/1SYo;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1SYo;->LLJJJ:Ljava/lang/Object;

    iput-object v12, p0, LX/1SYo;->LLJJJIL:Ljava/lang/Object;

    iput v10, p0, LX/1SYo;->LLJJJJ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v0, v8}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->Ma3(Ljava/util/Map;LX/1ElC;LX/1SYr;LX/1SYq;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_4
    :try_start_3
    iget v0, v8, LX/1SYq;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1SYq;->LIZJ:I

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SYr;

    iget-object v0, v0, LX/1SYr;->LIZJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_8
    :try_start_4
    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->La3(LX/1SYq;)LX/1SYW;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v8, v0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->Ka3(Ljava/util/Map;LX/1SYq;Z)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SYW;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v2, p0, LX/1SYo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SYW;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v4, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
