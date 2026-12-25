.class public final LX/0LMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LMd;


# instance fields
.field public final LIZ:LX/0LMf;

.field public final LIZIZ:LX/0LMg;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/07lr;

.field public volatile LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0LMj;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:I

.field public LJIJ:Z

.field public LJIJI:J

.field public final LJIJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Z

.field public LJIL:LX/0g9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v2, LX/0LMf;

    invoke-direct {v2}, LX/0LMf;-><init>()V

    sget-object v3, LX/0LMh;->LIZ:LX/0LMh;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0LMe;->LIZ:LX/0LMf;

    iput-object v3, p0, LX/0LMe;->LIZIZ:LX/0LMg;

    iput-object v0, p0, LX/0LMe;->LIZJ:LX/033M;

    new-instance v0, LX/0LMi;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0LMi;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0LMe;->LIZLLL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0LMe;->LJ:LX/07lr;

    invoke-static {}, LX/0LMf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0LMe;->LJIIIIZZ:J

    new-instance v0, LX/0LMj;

    invoke-direct {v0, v3}, LX/0LMj;-><init>(I)V

    iput-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0LMe;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LMe;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0LMe;->LJIILJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0LMe;->LJIILLIIL:Ljava/util/Set;

    iget-object v0, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0LMf;->LJ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0LMe;->LJIIZILJ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0LMe;->LJIJJ:Ljava/util/Set;

    iget-object v0, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0LMf;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LMe;->LJJJZ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    new-instance v0, LX/0LMk;

    invoke-direct {v0, p0}, LX/0LMk;-><init>(LX/0LMe;)V

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 13

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v6, v8, LX/0LMe;->LJIIJJI:Ljava/lang/String;

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v8, LX/0LMe;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0LMe;->LJIILL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v8, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v0, v8, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LMf;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->setId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0LMe;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v6, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    iget-object v0, v8, LX/0LMe;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move-object v0, v12

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :cond_3
    :try_start_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->topicCounts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    const/4 v1, 0x1

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v8, LX/0LMe;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v7, 0x1

    iget v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->count:I

    add-int/lit8 v4, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v4, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->count:I

    :goto_3
    const/4 v2, 0x3

    if-ge v4, v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->topicCounts:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->count:I

    iget-object v0, v8, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v1, v8, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_set_impressions"

    invoke-static {v0, v1}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LMf;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :cond_6
    if-nez v7, :cond_7

    monitor-exit v8

    return-void

    :cond_7
    :try_start_3
    iput-object v6, v8, LX/0LMe;->LJIILL:Ljava/lang/String;

    iget-wide v0, v8, LX/0LMe;->LJI:J

    iput-wide v0, v11, LX/07k3;->element:J

    iput-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->topicCounts:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    iget-object v0, v8, LX/0LMe;->LIZJ:LX/033M;

    new-instance v7, LX/0gBJ;

    invoke-direct/range {v7 .. v12}, LX/0gBJ;-><init>(LX/0LMe;LX/03KJ;LX/03KJ;LX/07k3;LX/03z4;)V

    invoke-static {v0, v12, v12, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    iget-object v0, p0, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v1, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_entry_intro_shown"

    invoke-static {v0, v1}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, LX/0g3h;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0g3h;

    iget v2, v12, LX/0g3h;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0g3h;->LLJJJ:I

    :goto_0
    iget-object v7, v12, LX/0g3h;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/0g3h;->LLJJJ:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v12, LX/0g3h;->LLJJIJI:J

    iget-object v9, v12, LX/0g3h;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v12, LX/0g3h;

    invoke-direct {v12, p0, p2}, LX/0g3h;-><init>(LX/0LMe;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LMe;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_1
    iget-wide v0, p0, LX/0LMe;->LJI:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit p0

    :try_start_2
    iget-object v7, p0, LX/0LMe;->LIZIZ:LX/0LMg;

    iput-object v9, v12, LX/0g3h;->LL:Ljava/lang/Object;

    iput-wide v0, v12, LX/0g3h;->LLJJIJI:J

    iput v8, v12, LX/0g3h;->LLJJJ:I

    const/4 v10, 0x0

    move-object v11, v10

    invoke-interface/range {v7 .. v12}, LX/0LMg;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v5, LX/0Avj;->LIZ:LX/0Avj;

    const-string v4, "HighlightSuggestion"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "dismiss topic failed tagId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v6}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x0

    :cond_7
    check-cast v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v7, :cond_8

    iget v2, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_8

    :goto_4
    monitor-enter p0

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    :try_start_4
    iget-object v2, p0, LX/0LMe;->LJIJJ:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_9

    iget-wide v3, p0, LX/0LMe;->LJI:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    iget-object v0, p0, LX/0LMe;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0LMe;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/0LMe;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0LMe;->LJII:J

    invoke-virtual {p0}, LX/0LMe;->LJJJZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    monitor-exit p0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL(ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0LMe;->LJIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LMe;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    iget-boolean v0, v0, LX/0LMi;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LMe;->LJIJ:Z

    iget-object v1, p0, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v0, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LMf;->LJ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v3, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0LMf;->LJ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_entry_impressions"

    invoke-static {v0, v3}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v4, p0, LX/0LMe;->LJI:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v3, p0, LX/0LMe;->LIZJ:LX/033M;

    new-instance v2, LX/0gBK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/0gBK;-><init>(LX/0LMe;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIFFI()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-object v0, v1, LX/0LMj;->LJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0LMj;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x77

    move v3, v2

    move v4, v2

    move v7, v2

    move-object v8, v6

    invoke-static/range {v1 .. v9}, LX/0LMj;->LIZ(LX/0LMj;ZZZZLjava/lang/Boolean;ZLjava/util/List;I)LX/0LMj;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-object v1, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LMe;->LJIJJLI:Z

    iget-wide v2, p0, LX/0LMe;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0LMe;->LJII:J

    invoke-virtual {p0}, LX/0LMe;->LJJJZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v1, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_tooltip_shown"

    invoke-static {v0, v1}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJ()Z
    .locals 3

    iget-object v0, p0, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v1, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_tooltip_shown"

    invoke-static {v0, v1}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0LMi;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJJJJL()V
    .locals 3

    iget-object v0, p0, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v1, p0, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_entry_intro_shown"

    invoke-static {v0, v1}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJL(IZLX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p3

    move/from16 v3, p2

    move/from16 v11, p1

    instance-of v0, v6, LX/0g3j;

    move-object/from16 v4, p0

    if-eqz v0, :cond_12

    move-object v2, v6

    check-cast v2, LX/0g3j;

    iget v5, v2, LX/0g3j;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_12

    sub-int/2addr v5, v1

    iput v5, v2, LX/0g3j;->LLJJJIL:I

    :goto_0
    iget-object v5, v2, LX/0g3j;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v1, v2, LX/0g3j;->LLJJJIL:I

    const/4 v7, 0x1

    const-wide/16 v9, 0x1

    const/4 v0, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v0, :cond_13

    iget v10, v2, LX/0g3j;->LLJJIJI:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v10, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v11, v2, LX/0g3j;->LLJJIJI:I

    iget-boolean v3, v2, LX/0g3j;->LL:Z

    iget-object v9, v2, LX/0g3j;->LLJJIJIIJIL:LX/0g3k;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_1
    iget-object v14, v4, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-boolean v0, v14, LX/0LMj;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    iget-object v8, v14, LX/0LMj;->LJ:Ljava/lang/Boolean;

    iget-wide v0, v4, LX/0LMe;->LJIJI:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0LMe;->LJIJI:J

    iget-wide v5, v4, LX/0LMe;->LJII:J

    add-long/2addr v5, v9

    iput-wide v5, v4, LX/0LMe;->LJII:J

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v19, v8

    goto :goto_3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_3
    const/16 v21, 0x0

    const/16 v22, 0x4f

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v20, v7

    move v15, v13

    invoke-static/range {v14 .. v22}, LX/0LMj;->LIZ(LX/0LMj;ZZZZLjava/lang/Boolean;ZLjava/util/List;I)LX/0LMj;

    move-result-object v5

    iput-object v5, v4, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-virtual {v4}, LX/0LMe;->LJJJZ()V

    new-instance v9, LX/0g3k;

    iget-wide v5, v4, LX/0LMe;->LJI:J

    move-object v14, v9

    move-wide v15, v5

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0g3k;-><init>(JJLjava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v4

    if-eqz v3, :cond_6

    const/4 v15, 0x5

    goto :goto_4

    :cond_6
    const/4 v15, 0x4

    :goto_4
    :try_start_2
    iget-object v0, v4, LX/0LMe;->LIZIZ:LX/0LMg;

    iput-object v9, v2, LX/0g3j;->LLJJIJIIJIL:LX/0g3k;

    iput-boolean v3, v2, LX/0g3j;->LL:Z

    iput v11, v2, LX/0g3j;->LLJJIJI:I

    iput v7, v2, LX/0g3j;->LLJJJIL:I

    move-object v14, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v2

    invoke-interface/range {v14 .. v19}, LX/0LMg;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_7

    goto/16 :goto_11

    :cond_7
    :goto_5
    check-cast v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_6
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v7, LX/0Avj;->LIZ:LX/0Avj;

    const-string v6, "HighlightSuggestion"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "toggle failed enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v8}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v5, :cond_a

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_a

    const/4 v10, 0x1

    :goto_8
    monitor-enter v4

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    :try_start_3
    iget-wide v7, v4, LX/0LMe;->LJI:J

    iget-wide v5, v4, LX/0LMe;->LJIJI:J

    iget-wide v0, v9, LX/0g3k;->LIZ:J

    cmp-long v14, v0, v7

    if-nez v14, :cond_b

    iget-wide v0, v9, LX/0g3k;->LIZIZ:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_c

    if-eqz v10, :cond_14

    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_c
    if-eqz v10, :cond_f

    iget-object v5, v4, LX/0LMe;->LJIIIZ:LX/0LMj;

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    xor-int/lit8 v18, v1, 0x1

    if-ne v11, v0, :cond_e

    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    iget-object v0, v5, LX/0LMj;->LJ:Ljava/lang/Boolean;

    :goto_c
    const/4 v7, 0x0

    const/16 v22, 0x47

    move-object v14, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v19, v0

    move/from16 v20, v13

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v22}, LX/0LMj;->LIZ(LX/0LMj;ZZZZLjava/lang/Boolean;ZLjava/util/List;I)LX/0LMj;

    move-result-object v0

    goto :goto_e

    :cond_f
    iget-object v1, v4, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-object v0, v9, LX/0g3k;->LIZJ:Ljava/lang/Boolean;

    if-nez v11, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/4 v7, 0x0

    const/16 v22, 0x4f

    move-object v14, v1

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v20, v13

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v22}, LX/0LMj;->LIZ(LX/0LMj;ZZZZLjava/lang/Boolean;ZLjava/util/List;I)LX/0LMj;

    move-result-object v0

    :goto_e
    iput-object v0, v4, LX/0LMe;->LJIIIZ:LX/0LMj;

    goto :goto_f

    :cond_10
    iget-object v0, v1, LX/0LMj;->LJ:Ljava/lang/Boolean;

    goto :goto_d

    :goto_f
    if-eqz v10, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0LMe;->LJIJJLI:Z

    :cond_11
    iget-wide v0, v4, LX/0LMe;->LJII:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v4, LX/0LMe;->LJII:J

    invoke-virtual {v4}, LX/0LMe;->LJJJZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    if-eqz v10, :cond_0

    if-eqz v3, :cond_0

    iput-object v7, v2, LX/0g3j;->LLJJIJIIJIL:LX/0g3k;

    iput v10, v2, LX/0g3j;->LLJJIJI:I

    const/4 v0, 0x2

    iput v0, v2, LX/0g3j;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-virtual {v4, v13, v0, v2}, LX/0LMe;->LJJJLZIJ(ZZLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_12
    new-instance v2, LX/0g3j;

    invoke-direct {v2, v4, v6}, LX/0g3j;-><init>(LX/0LMe;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    monitor-exit v4

    return-object v0

    :goto_11
    return-object v12

    :cond_14
    const/4 v0, 0x0

    :goto_12
    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJJLIIL(LX/0g9J;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0g9J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0g3g;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0g3g;

    iget v2, v8, LX/0g3g;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0g3g;->LLJJJJ:I

    :goto_0
    iget-object v9, v8, LX/0g3g;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0g3g;->LLJJJJ:I

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v13, :cond_1

    iget-boolean v6, v8, LX/0g3g;->LLJJIJIL:Z

    iget-object v3, v8, LX/0g3g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/0g3g;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;

    iget-object v4, v8, LX/0g3g;->LL:LX/0g9J;

    goto/16 :goto_9

    :cond_0
    new-instance v8, LX/0g3g;

    invoke-direct {v8, v5, v3}, LX/0g3g;-><init>(LX/0LMe;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v8, LX/0g3g;->LL:LX/0g9J;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0LMe;->LIZIZ:LX/0LMg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v8, LX/0g3g;->LL:LX/0g9J;

    iput v1, v8, LX/0g3g;->LLJJJJ:I

    invoke-interface {v0, v8}, LX/0LMg;->LIZ(LX/0g3g;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "HighlightSuggestion"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load topics failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v6}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;

    if-eqz v2, :cond_1f

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->topics:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionKt;->isValidSuggestionTopic(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    monitor-enter v5

    :try_start_2
    iget-object v0, v5, LX/0LMe;->LJIL:LX/0g9J;

    if-ne v0, v4, :cond_d

    iget-wide v9, v5, LX/0LMe;->LJI:J

    iget-wide v11, v5, LX/0LMe;->LJII:J

    iget-wide v0, v4, LX/0g9J;->LIZ:J

    cmp-long v6, v0, v9

    if-nez v6, :cond_b

    iget-wide v0, v4, LX/0g9J;->LIZIZ:J

    cmp-long v6, v0, v11

    if-nez v6, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_d

    iput-boolean v14, v4, LX/0g9J;->LJFF:Z

    iget-boolean v0, v4, LX/0g9J;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->disabled:Z

    if-nez v0, :cond_d

    invoke-virtual {v5, v3}, LX/0LMe;->LJJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    iget-boolean v0, v4, LX/0g9J;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_8
    monitor-exit v5

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    :try_start_3
    iget-object v15, v5, LX/0LMe;->LIZIZ:LX/0LMg;

    iput-object v4, v8, LX/0g3g;->LL:LX/0g9J;

    iput-object v2, v8, LX/0g3g;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;

    iput-object v3, v8, LX/0g3g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0g3g;->LLJJIJIL:Z

    iput v13, v8, LX/0g3g;->LLJJJJ:I

    const/16 v17, 0x0

    const/16 v16, 0x7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    invoke-interface/range {v15 .. v20}, LX/0LMg;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_f

    sget-object v8, LX/0Avj;->LIZ:LX/0Avj;

    const-string v7, "HighlightSuggestion"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry click feedback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v10}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    check-cast v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v9, :cond_11

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_12

    invoke-virtual {v5, v4, v14}, LX/0LMe;->LJJJLL(LX/0g9J;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    monitor-enter v5

    :try_start_5
    iget-object v0, v5, LX/0LMe;->LJIL:LX/0g9J;

    if-ne v0, v4, :cond_1d

    iget-wide v7, v5, LX/0LMe;->LJI:J

    iget-wide v9, v5, LX/0LMe;->LJII:J

    iget-wide v0, v4, LX/0g9J;->LIZ:J

    cmp-long v11, v0, v7

    if-nez v11, :cond_13

    iget-wide v0, v4, LX/0g9J;->LIZIZ:J

    cmp-long v7, v0, v9

    if-nez v7, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1d

    iget-object v13, v5, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->disabled:Z

    if-eqz v6, :cond_14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    goto :goto_e

    :cond_14
    iget-boolean v15, v13, LX/0LMj;->LIZIZ:Z

    :goto_e
    const/4 v7, 0x0

    const/16 v21, 0x65

    move/from16 v16, v14

    move/from16 v19, v14

    move-object/from16 v20, v7

    move/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v21}, LX/0LMj;->LIZ(LX/0LMj;ZZZZLjava/lang/Boolean;ZLjava/util/List;I)LX/0LMj;

    move-result-object v0

    iput-object v0, v5, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->suggestionSetId:Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_f
    iget-object v0, v5, LX/0LMe;->LJIIJJI:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v7, v5, LX/0LMe;->LJIILIIL:Ljava/lang/String;

    :cond_15
    iput-object v3, v5, LX/0LMe;->LJIIJ:Ljava/util/List;

    iput-object v10, v5, LX/0LMe;->LJIIJJI:Ljava/lang/String;

    iget-wide v0, v5, LX/0LMe;->LJII:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0LMe;->LJII:J

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->disabled:Z

    if-eqz v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0LMe;->LJIIL:Ljava/util/List;

    iput-object v7, v5, LX/0LMe;->LJIILIIL:Ljava/lang/String;

    :cond_16
    :goto_10
    iget-boolean v0, v4, LX/0g9J;->LIZLLL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->disabled:Z

    if-nez v0, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    const/16 v16, 0x7b

    move-object v8, v0

    move v9, v14

    move v10, v14

    move v12, v14

    move-object v13, v7

    move v14, v14

    move-object v15, v7

    invoke-static/range {v8 .. v16}, LX/0LMj;->LIZ(LX/0LMj;ZZZZLjava/lang/Boolean;ZLjava/util/List;I)LX/0LMj;

    move-result-object v0

    iput-object v0, v5, LX/0LMe;->LJIIIZ:LX/0LMj;

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LMe;->LJIJJLI:Z

    invoke-virtual {v5}, LX/0LMe;->LJJJZ()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionListResponse;->disabled:Z

    if-nez v0, :cond_1d

    goto :goto_13

    :cond_18
    if-nez v6, :cond_19

    iget-boolean v0, v4, LX/0g9J;->LIZLLL:Z

    if-eqz v0, :cond_16

    :cond_19
    iget-object v0, v5, LX/0LMe;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_16

    iget-object v0, v5, LX/0LMe;->LJIIJ:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0LMe;->LJJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    iput-object v6, v5, LX/0LMe;->LJIIL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0LMe;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v5, LX/0LMe;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_10

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v7, 0x0

    goto :goto_14

    :goto_13
    const/4 v7, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_14
    monitor-exit v5

    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "HighlightSuggestion"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load topics success count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v7}, LX/0LMe;->LJJJLL(LX/0g9J;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1e
    invoke-virtual {v5, v4, v14}, LX/0LMe;->LJJJLL(LX/0g9J;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1f
    invoke-virtual {v5, v4, v14}, LX/0LMe;->LJJJLL(LX/0g9J;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJLL(LX/0g9J;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LMe;->LJIL:LX/0g9J;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LMe;->LJIL:LX/0g9J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v1, p1, LX/0g9J;->LJ:LX/09dS;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLZIJ(ZZLX/03z6;)Ljava/lang/Object;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-virtual {v0}, LX/0LMj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-boolean v0, v0, LX/0LMj;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0LMe;->LJIL:LX/0g9J;

    move v10, p2

    move v9, p1

    if-eqz v6, :cond_4

    iget-wide v4, p0, LX/0LMe;->LJI:J

    iget-wide v2, p0, LX/0LMe;->LJII:J

    iget-wide v0, v6, LX/0g9J;->LIZ:J

    cmp-long v7, v0, v4

    const/4 v4, 0x1

    if-nez v7, :cond_0

    iget-wide v0, v6, LX/0g9J;->LIZIZ:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0LMe;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    iget-boolean v0, v0, LX/0LMi;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0g9J;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0g9J;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v6, LX/0g9J;->LIZJ:Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :goto_2
    if-eqz v10, :cond_3

    :try_start_1
    iput-boolean v4, v6, LX/0g9J;->LIZLLL:Z

    :cond_3
    iget-object v0, v6, LX/0g9J;->LJ:LX/09dS;

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0LMe;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    iget-boolean v0, v0, LX/0LMi;->LIZ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_2
    new-instance v4, LX/0g9J;

    iget-wide v5, p0, LX/0LMe;->LJI:J

    iget-wide v7, p0, LX/0LMe;->LJII:J

    invoke-direct/range {v4 .. v10}, LX/0g9J;-><init>(JJZZ)V

    iput-object v4, p0, LX/0LMe;->LJIL:LX/0g9J;

    iget-object v3, p0, LX/0LMe;->LIZJ:LX/033M;

    new-instance v2, LX/0g3f;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0g3f;-><init>(LX/0LMe;LX/0g9J;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, LX/0g9J;->LJ:LX/09dS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    invoke-interface {v0, p3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJZ()V
    .locals 12

    iget-object v1, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-virtual {v1}, LX/0LMj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0LMj;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0LMj;->LIZJ:Z

    if-eqz v0, :cond_4

    :cond_0
    const/4 v7, 0x1

    iget-object v0, p0, LX/0LMe;->LJIIJ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0LMe;->LJJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0LMe;->LJIIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-boolean v0, v0, LX/0LMj;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/0LMe;->LJIIZILJ:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_6

    const/4 v5, 0x1

    :goto_2
    iget-object v2, p0, LX/0LMe;->LIZLLL:LX/03gj;

    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-virtual {v0}, LX/0LMj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0LMe;->LJIIJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v1, p0, LX/0LMe;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v8, p0, LX/0LMe;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    invoke-virtual {v0}, LX/0LMj;->LIZIZ()Z

    move-result v9

    iget-boolean v10, p0, LX/0LMe;->LJIJJLI:Z

    iget-object v0, p0, LX/0LMe;->LJIIIZ:LX/0LMj;

    iget-boolean v11, v0, LX/0LMj;->LJFF:Z

    new-instance v4, LX/0LMi;

    invoke-direct/range {v4 .. v11}, LX/0LMi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJL(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v1, p0, LX/0LMe;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJJLI(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g3i;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0g3i;

    iget v2, v9, LX/0g3i;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0g3i;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v9, LX/0g3i;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v9, LX/0g3i;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/0g3i;

    invoke-direct {v9, p0, p1}, LX/0g3i;-><init>(LX/0LMe;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0LMe;->LIZIZ:LX/0LMg;

    iput v0, v9, LX/0g3i;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/16 v5, 0x8

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v4 .. v9}, LX/0LMg;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nudge exited feedback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HighlightSuggestion"

    invoke-static {v0, v1, v3}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
