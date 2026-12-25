.class public final LX/1SYn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM$refresh$2$job$1"
    f = "InboxSearchResultAllTabVM.kt"
    l = {
        0xae,
        0xd2,
        0x162,
        0xdb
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

.field public LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

.field public LLJJJIL:LX/1SYq;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1SYq;

.field public final synthetic LLJL:Ljava/util/Map;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/1SYq;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;",
            "Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;",
            "LX/1SYq;",
            "Ljava/util/Map<",
            "LX/1ElC;",
            "Ljava/util/List<",
            "LX/1SZq;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1SYn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object p2, p0, LX/1SYn;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iput-object p3, p0, LX/1SYn;->LLJJLIIIJLLLLLLLZ:LX/1SYq;

    iput-object p4, p0, LX/1SYn;->LLJL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1SYn;

    iget-object v1, p0, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v2, p0, LX/1SYn;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v3, p0, LX/1SYn;->LLJJLIIIJLLLLLLLZ:LX/1SYq;

    iget-object v4, p0, LX/1SYn;->LLJL:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1SYn;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/1SYq;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v0, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    move-object/from16 v0, p1

    const-string v14, "InboxSearchResultAllTabVM@33a5.refresh$2$job$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/1SYn;->LLJJJJ:I

    const-string v2, "InboxSearchResultAllTabVM"

    const/4 v7, 0x4

    const/4 v13, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v9, v5, LX/1SYn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/1SYq;

    iget-object v10, v5, LX/1SYn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v5, LX/1SYn;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v8, v5, LX/1SYn;->LL:Ljava/lang/Object;

    check-cast v8, LX/03uy;

    iget-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v5, LX/1SYn;->LLJJJIL:LX/1SYq;

    iget-object v1, v5, LX/1SYn;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v10, v5, LX/1SYn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v5, LX/1SYn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v8, v5, LX/1SYn;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/03uy;

    iget-object v12, v5, LX/1SYn;->LL:Ljava/lang/Object;

    check-cast v12, LX/1SYr;

    iget-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v15, v5, LX/1SYn;->LL:Ljava/lang/Object;

    iget-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LIZLLL()J

    move-result-wide v0

    iput-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    iput v9, v5, LX/1SYn;->LLJJJJ:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v5, LX/1SYn;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    new-instance v15, LX/1SYp;

    iget-object v9, v5, LX/1SYn;->LLJL:Ljava/util/Map;

    iget-object v1, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v0, v5, LX/1SYn;->LLJJLIIIJLLLLLLLZ:LX/1SYq;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v22}, LX/1SYp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/033M;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;LX/1SYq;LX/03z4;)V

    iget-object v1, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object v15, v1, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    :try_start_0
    iget-object v0, v5, LX/1SYn;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    iput-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/1SYn;->LL:Ljava/lang/Object;

    iput v8, v5, LX/1SYn;->LLJJJJ:I

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v0

    check-cast v12, LX/1SYr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    if-ne v0, v15, :cond_7

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateKeyword all tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1SYn;->LLJJLIIIJLLLLLLLZ:LX/1SYq;

    iget v0, v0, LX/1SYq;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".status."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/1SYn;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJJIL:LX/03v2;

    iget-object v10, v5, LX/1SYn;->LLJL:Ljava/util/Map;

    iget-object v1, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v9, v5, LX/1SYn;->LLJJLIIIJLLLLLLLZ:LX/1SYq;

    iput-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/1SYn;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1SYn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/1SYn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1SYn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1SYn;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object v9, v5, LX/1SYn;->LLJJJIL:LX/1SYq;

    iput v13, v5, LX/1SYn;->LLJJJJ:I

    invoke-virtual {v8, v3, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v0

    iput-object v6, v5, LX/1SYn;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1SYn;->LL:Ljava/lang/Object;

    iput-object v11, v5, LX/1SYn;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1SYn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1SYn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1SYn;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object v3, v5, LX/1SYn;->LLJJJIL:LX/1SYq;

    iput v7, v5, LX/1SYn;->LLJJJJ:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v12, v9}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->Ma3(Ljava/util/Map;LX/1ElC;LX/1SYr;LX/1SYq;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_2
    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->La3(LX/1SYq;)LX/1SYW;

    move-result-object v7

    sget-object v0, LX/1SYW;->REFRESH:LX/1SYW;

    if-ne v7, v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v11, v10, v9, v0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->Ka3(Ljava/util/Map;LX/1SYq;Z)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v8, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SYW;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, LX/03SW;->LJFF(LX/033M;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerChunk resultNumber = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1SYn;->LLJJLIIIJLLLLLLLZ:LX/1SYq;

    iget v0, v0, LX/1SYq;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1SYn;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SYW;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v8, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v2

    goto :goto_5

    :catchall_3
    move-exception v2

    :goto_5
    iget-object v1, v5, LX/1SYn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    if-ne v0, v15, :cond_b

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    :cond_b
    throw v2
.end method
