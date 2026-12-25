.class public final Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0OhM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1SYS;",
        ">;",
        "LX/0OhM;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/0MIC;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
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

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03v2;

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJ:Ljava/util/List;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJJIL:LX/03v2;

    return-void
.end method

.method public static Ma3(Ljava/util/Map;LX/1ElC;LX/1SYr;LX/1SYq;)Lkotlin/Unit;
    .locals 3

    iget v0, p3, LX/1SYq;->LIZ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/1SYq;->LIZ:I

    iget-object v0, p3, LX/1SYq;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/1SYr;->LIZJ:Ljava/util/List;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/1SYr;->LIZIZ:LX/1SYu;

    sget-object v1, LX/1SYt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, p3, LX/1SYq;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p3, LX/1SYq;->LIZIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p3, LX/1SYq;->LIZLLL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p3, LX/1SYq;->LIZLLL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final Dl(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxSearchResultAllTabVM"

    const-string v0, "updateUserFilter all tab error"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ka3(Ljava/util/Map;LX/1SYq;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1ElC;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/1SZq;",
            ">;>;",
            "LX/1SYq;",
            "Z)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    sget-object v0, LX/1ElC;->CONTACT:LX/1ElC;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    sget-object v0, LX/1ElC;->MESSAGE:LX/1ElC;

    if-ne v1, v0, :cond_3

    move-object v8, v2

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    if-eqz v7, :cond_11

    iget v6, v7, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIIJIL:I

    :goto_2
    if-eqz v8, :cond_10

    iget v5, v8, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIIJIL:I

    :goto_3
    sget-object v0, LX/1ElC;->CONTACT:LX/1ElC;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    sget-object v0, LX/1ElC;->MESSAGE:LX/1ElC;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-eqz v8, :cond_d

    iget v0, v8, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIIJIL:I

    :goto_6
    if-ge v1, v0, :cond_b

    sub-int v0, v5, v1

    add-int/2addr v6, v0

    :cond_5
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    sget-object v0, LX/1ElC;->CONTACT:LX/1ElC;

    if-ne v1, v0, :cond_9

    move v5, v11

    :goto_9
    if-nez p3, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_8

    const/4 v8, 0x1

    :goto_a
    iget v1, p2, LX/1SYq;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    if-ne v3, v4, :cond_7

    const/4 v8, 0x0

    :goto_b
    new-instance v5, LX/0u2L;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0, v8}, LX/0u2L;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0XrV;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0XrV;-><init>(Lkotlin/Unit;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-static {v6, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_b

    :cond_8
    const/4 v8, 0x0

    goto :goto_a

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    sget-object v0, LX/1ElC;->MESSAGE:LX/1ElC;

    if-ne v1, v0, :cond_a

    move v5, v10

    goto :goto_9

    :cond_a
    iget v5, v7, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIIJIL:I

    goto :goto_9

    :cond_b
    if-eqz v7, :cond_c

    iget v0, v7, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIIJIL:I

    :goto_c
    if-ge v2, v0, :cond_5

    sub-int v0, v6, v2

    add-int/2addr v5, v0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v7, v8

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XrV;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_14
    return-object v2

    :cond_15
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Kp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    return-void
.end method

.method public final La3(LX/1SYq;)LX/1SYW;
    .locals 5

    iget v1, p1, LX/1SYq;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/1SYq;->LIZIZ:I

    if-lez v0, :cond_0

    sget-object v0, LX/1SYW;->ERROR:LX/1SYW;

    return-object v0

    :cond_0
    iget v0, p1, LX/1SYq;->LIZLLL:I

    if-nez v0, :cond_1

    sget-object v0, LX/1SYW;->NO_RESULT:LX/1SYW;

    return-object v0

    :cond_1
    sget-object v0, LX/1SYW;->SUCCESS:LX/1SYW;

    return-object v0

    :cond_2
    iget v1, p1, LX/1SYq;->LIZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v1, p1, LX/1SYq;->LJ:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v1, p1, LX/1SYq;->LJFF:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1SYW;->LOADING:LX/1SYW;

    return-object v0

    :cond_6
    sget-object v0, LX/1SYW;->PARTIAL:LX/1SYW;

    return-object v0

    :cond_7
    sget-object v0, LX/1SYW;->REFRESH:LX/1SYW;

    return-object v0
.end method

.method public final clearData()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1SYS;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/1SYW;->REFRESH:LX/1SYW;

    invoke-direct {v2, v1, v0}, LX/1SYS;-><init>(Ljava/util/List;LX/1SYW;)V

    return-object v2
.end method

.method public final refresh()V
    .locals 10

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "InboxSearchResultAllTabVM"

    const-string v0, "clearLastLoadData()"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    goto :goto_1

    :cond_1
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;Ljava/util/Map;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh() - nowKeyWord = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJIJI:LX/0MIC;

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MIC;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, LX/1SYq;

    invoke-direct {v7, v9}, LX/1SYq;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1SYo;

    invoke-direct {v0, v6, v7, v8, v9}, LX/1SYo;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/1SYq;Ljava/util/Map;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v2, v1, v9, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1SYn;

    invoke-direct/range {v4 .. v9}, LX/1SYn;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/1SYq;Ljava/util/Map;LX/03z4;)V

    invoke-static {v1, v0, v9, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    sget-object v0, LX/1ElC;->CONTACT:LX/1ElC;

    if-ne v1, v0, :cond_7

    iget-object v1, v7, LX/1SYq;->LJFF:Ljava/util/Set;

    sget-object v0, LX/1ElC;->CONTACT:LX/1ElC;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-void
.end method
