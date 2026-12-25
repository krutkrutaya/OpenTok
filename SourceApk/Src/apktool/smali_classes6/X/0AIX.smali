.class public final LX/0AIX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AIX;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AIe;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AG6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0NIs<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0AIX;

    invoke-direct {v0}, LX/0AIX;-><init>()V

    sput-object v0, LX/0AIX;->LIZ:LX/0AIX;

    const-class v0, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    sput-object v0, LX/0AIX;->LIZIZ:Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0AIX;->LIZJ:LX/03SV;

    new-instance v0, LX/0AIe;

    invoke-direct {v0}, LX/0AIe;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AIX;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/0AG6;->LIZ:LX/0AG6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AIX;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0AIX;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0AG5;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0AG5;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/07IO;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/hybrid/EcHybridPbDecodeConfigModel;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/hybrid/EcHybridPbDecodeConfigModel;->enableNaPrefetch:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0AG6;->LIZ:LX/0AG6;

    invoke-static {p2, v0, p0, p1}, LX/0AIX;->LJ(Ljava/lang/String;LX/0AG5;J)LX/06Yv;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0AIX;->LIZIZ:Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;->isOpen()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;LX/0AG5;J)LX/06Yv;
    .locals 12

    move-object v10, p1

    move-object v11, p0

    invoke-static {v11, v10}, LX/0AIX;->LIZIZ(Ljava/lang/String;LX/0AG5;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/07IO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0I53;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/0I53;->LIZ(Ljava/lang/String;)J

    move-result-wide v1

    move-wide p0, p2

    cmp-long v0, v1, p0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AIX;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    goto :goto_1

    :cond_1
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->start()Z

    return-object v0

    :cond_2
    sget-object v0, LX/0AIX;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v10, LX/0AG6;

    if-eqz v0, :cond_3

    :goto_2
    check-cast v9, LX/0AIe;

    if-nez v9, :cond_5

    return-object v5

    :cond_4
    move-object v9, v5

    goto :goto_2

    :cond_5
    sget-object v1, LX/0AIX;->LIZJ:LX/03SV;

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v8, LX/0Zbp;

    const/4 p2, 0x0

    invoke-direct/range {v8 .. v14}, LX/0Zbp;-><init>(LX/0AIe;LX/0AG5;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v1, v5, v0, v8, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    sget-object v3, LX/0I53;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v7}, LX/0I53;->LIZ(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_6

    sget-object v2, LX/0AIX;->LJFF:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-nez v1, :cond_7

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v1, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v3

    if-eq v1, v6, :cond_8

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :goto_3
    invoke-interface {v1}, LX/03LW;->start()Z

    return-object v1

    :cond_8
    new-instance v0, LX/0Zbt;

    invoke-direct {v0, v4, v6}, LX/0Zbt;-><init>(Ljava/lang/String;LX/06kK;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;LX/06Yv;)V
    .locals 3

    sget-object v2, LX/0I53;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0AIX;->LJFF:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;LX/06Yv;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0Zbs;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zbs;

    iget v2, v4, LX/0Zbs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zbs;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0Zbs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Zbs;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p3, v4, LX/0Zbs;->LLJJIJI:LX/06Yv;

    iget-object p1, v4, LX/0Zbs;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Zbs;

    invoke-direct {v4, p0, p2}, LX/0Zbs;-><init>(LX/0AIX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0Zbs;->LL:Ljava/lang/Object;

    iput-object p3, v4, LX/0Zbs;->LLJJIJI:LX/06Yv;

    iput v0, v4, LX/0Zbs;->LLJJJ:I

    invoke-interface {p3, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0NIs;

    if-nez v3, :cond_4

    invoke-static {p1, p3}, LX/0AIX;->LJFF(Ljava/lang/String;LX/06Yv;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1, p3}, LX/0AIX;->LJFF(Ljava/lang/String;LX/06Yv;)V

    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;LX/0AG6;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/0Zbq;

    if-eqz v0, :cond_8

    move-object v8, p3

    check-cast v8, LX/0Zbq;

    iget v2, v8, LX/0Zbq;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Zbq;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v8, LX/0Zbq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, LX/0Zbq;->LLJJJJJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-ne v1, v7, :cond_a

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, LX/0NIs;

    if-eqz v1, :cond_9

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07IO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0I53;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0I53;->LIZ(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1, p2}, LX/0AIX;->LIZIZ(Ljava/lang/String;LX/0AG5;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v2, v3}, LX/0AIX;->LJ(Ljava/lang/String;LX/0AG5;J)LX/06Yv;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    iput-object p1, v8, LX/0Zbq;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/0Zbq;->LLJJIJI:LX/0AG5;

    iput-object v1, v8, LX/0Zbq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0Zbq;->LLJJIJIL:LX/06Yv;

    iput-wide v2, v8, LX/0Zbq;->LLJJJ:J

    iput v6, v8, LX/0Zbq;->LLJJJJJIL:I

    invoke-virtual {p0, v1, v8, v4}, LX/0AIX;->LIZ(Ljava/lang/String;LX/03z4;LX/06Yv;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v2, v8, LX/0Zbq;->LLJJJ:J

    iget-object v4, v8, LX/0Zbq;->LLJJIJIL:LX/06Yv;

    iget-object v1, v8, LX/0Zbq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p2, v8, LX/0Zbq;->LLJJIJI:LX/0AG5;

    iget-object p1, v8, LX/0Zbq;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {p1, p2, v2, v3}, LX/0AIX;->LJ(Ljava/lang/String;LX/0AG5;J)LX/06Yv;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v5

    :cond_6
    if-ne v0, v4, :cond_7

    return-object v5

    :cond_7
    iput-object v5, v8, LX/0Zbq;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0Zbq;->LLJJIJI:LX/0AG5;

    iput-object v5, v8, LX/0Zbq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0Zbq;->LLJJIJIL:LX/06Yv;

    iput v7, v8, LX/0Zbq;->LLJJJJJIL:I

    invoke-virtual {p0, v1, v8, v0}, LX/0AIX;->LIZ(Ljava/lang/String;LX/03z4;LX/06Yv;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v8, LX/0Zbq;

    invoke-direct {v8, p0, p3}, LX/0Zbq;-><init>(LX/0AIX;LX/03z4;)V

    goto :goto_0

    :cond_9
    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
