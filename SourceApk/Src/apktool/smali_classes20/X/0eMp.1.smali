.class public final LX/0eMp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$removeExpiredVideoFile$1"
    f = "GoldenHouse.kt"
    l = {
        0x111,
        0x117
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/06dj;


# direct methods
.method public constructor <init>(LX/06dj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/03z4<",
            "-",
            "LX/0eMp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eMp;->LLJJIJI:LX/06dj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0eMp;

    iget-object v0, p0, LX/0eMp;->LLJJIJI:LX/06dj;

    invoke-direct {v1, v0, p2}, LX/0eMp;-><init>(LX/06dj;LX/03z4;)V

    return-object v1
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
    .locals 10

    const-string v0, "GoldenHouse@3441.removeExpiredVideoFile$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0eMp;->LL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "GoldenHouse@3441.removeExpiredVideoFile$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/06fo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v6, p0, LX/0eMp;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :goto_0
    const-string v0, "GoldenHouse@3441.removeExpiredVideoFile$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0eMp;->LLJJIJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_4

    sget-object v2, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v1, LX/0QZL;

    iget-object v0, p0, LX/0eMp;->LLJJIJI:LX/06dj;

    invoke-direct {v1, v0}, LX/0QZL;-><init>(LX/06dj;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0eMp;->LLJJIJI:LX/06dj;

    iget-object v2, v0, LX/06dj;->LJII:LX/06hl;

    new-instance v1, LX/0eMp;

    invoke-direct {v1, v0, v8}, LX/0eMp;-><init>(LX/06dj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "GoldenHouse@3441.removeExpiredVideoFile$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0eMp;->LLJJIJI:LX/06dj;

    iget-object v3, v0, LX/06dj;->LIZJ:LX/06g7;

    iput v4, p0, LX/0eMp;->LL:I

    iget-object v0, v3, LX/06g7;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-eqz v6, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/06g7;->LJI:Ljava/util/List;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_0
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    iput-object v8, v3, LX/06g7;->LJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, ".mdl"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, ".mdlnodeconf"

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v0, v8

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :try_start_1
    sget-object v0, LX/089F;->LIZ:Landroid/util/LruCache;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05gt;->GHouse:LX/05gt;

    invoke-virtual {v0}, LX/05gt;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/02xh;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_d

    array-length v2, v3

    :goto_4
    if-ge v6, v2, :cond_d

    aget-object v1, v3, v6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_0

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
