.class public final LX/1CN2;
.super LX/1COH;
.source "SourceFile"

# interfaces
.implements LX/1CNH;


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:J

.field public LLJJJ:LX/1CN3;

.field public final LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:I

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1COH;-><init>()V

    const-string v0, "ECMMKImpressionService"

    iput-object v0, p0, LX/1CN2;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1CMN;->LIZ:LX/1CMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CMN;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->impressionReportInterval:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/1CN2;->LLJJIJIL:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1CN2;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1CN2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1CN2;->LLJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0wWK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wWK;-><init>(LX/1CN2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1CN2;->LLJJJJJIL:LX/040a;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJIIIZ:LX/1CN3;

    iput-object v0, p0, LX/1CN2;->LLJJJ:LX/1CN3;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNH;

    invoke-interface {v1, v0, p0}, LX/0G3F;->LIZ(Ljava/lang/Class;LX/0JvM;)V

    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableDelayExposureEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CN2;I)V

    invoke-virtual {v2, v1}, LX/0Fru;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0G9M;)V
    .locals 6

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1CPE;->LIZIZ:LX/1CPG;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/1CLT;->LJIIJJI:Lcom/google/gson/n;

    if-eqz v4, :cond_5

    iget-object v5, v1, LX/1CPE;->LIZLLL:Lcom/google/gson/h;

    const/16 v2, 0x5f

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    iput-object v0, v1, LX/1CPE;->LIZLLL:Lcom/google/gson/h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1CN2;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v1, LX/1CPE;->LIZJ:Lcom/google/gson/h;

    if-eqz v5, :cond_5

    iput-object v0, v1, LX/1CPE;->LIZJ:Lcom/google/gson/h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1CN2;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/1CN2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed_list"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/1CN2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "impression_items"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object v0, p1, LX/0G9M;->LJII:LX/1CPE;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1CPE;->LJII:Z

    if-ne v0, v1, :cond_7

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableDelayExposureEvent:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/1CN2;->LLJJJJLIIL:I

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1CN2;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, p1, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/1CPE;->LJII:Z

    return-void

    :cond_8
    invoke-virtual {p0, p1}, LX/1CN2;->LJIILL(LX/0G9M;)V

    goto :goto_3
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1CN2;->LLJJJJJIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1CN2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1CN2;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIILL(LX/0G9M;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1CPE;->LJ:Ljava/util/List;

    :goto_0
    iget-object v0, p1, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1CPE;->LJI:Ljava/util/List;

    :cond_0
    const-string v4, "ec_mix_mall_add_exposure"

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exposed_data"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v0, v1}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exposure"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v0, v1}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_3
    move-object v2, v5

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/03z4;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, LX/0wWL;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0wWL;

    iget v2, v5, LX/0wWL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wWL;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0wWL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0wWL;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v7, v5, LX/0wWL;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CN2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v0, p0, LX/1CN2;->LLJJJ:LX/1CN3;

    if-eqz v0, :cond_0

    iput-object v7, v5, LX/0wWL;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0wWL;->LLJJIJIL:I

    invoke-interface {v0, v1}, LX/1CN3;->LIZ(Lcom/google/gson/n;)LX/03gM;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v7, v5, LX/0wWL;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/03gM;

    if-eqz v2, :cond_0

    new-instance v1, LY/AgS271S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AgS271S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/0wWL;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0wWL;->LLJJIJIL:I

    invoke-interface {v2, v1, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CN2;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_5
    new-instance v5, LX/0wWL;

    invoke-direct {v5, p0, p1}, LX/0wWL;-><init>(LX/1CN2;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
