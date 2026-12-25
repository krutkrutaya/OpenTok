.class public final LX/0cYs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinSkinResourceLoader$load$1"
    f = "BulletinSkinResourceLoader.kt"
    l = {
        0x6a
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
.field public LL:LX/0cYr;

.field public LLJJIJI:LX/0cYu;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0cYt;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1H6e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0cYt;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0cYt;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1H6e;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cYs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYs;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0cYs;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cYs;->LLJJJJ:LX/0cYt;

    iput-object p4, p0, LX/0cYs;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0cYs;

    iget-object v1, p0, LX/0cYs;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0cYs;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cYs;->LLJJJJ:LX/0cYt;

    iget-object v4, p0, LX/0cYs;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cYs;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0cYt;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 12

    const-string v0, "BulletinSkinResourceLoader@eff1.load$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0cYs;->LLJJIJIL:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0cYs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0cYs;->LLJJIJI:LX/0cYu;

    iget-object v6, p0, LX/0cYs;->LL:LX/0cYr;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skin_load_enter: channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cYs;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cYs;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/0cYs;->LLJJJJ:LX/0cYt;

    iget-object v1, p0, LX/0cYs;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0cYs;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0cYt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0cYr;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0cYs;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulletinSkinResourceLoader@eff1.load$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v10, p0, LX/0cYs;->LLJJJJ:LX/0cYt;

    iget-object v7, v10, LX/0cYt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v10, LX/0cYt;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v7

    const-string v0, "BulletinSkinResourceLoader@eff1.load$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_1
    iget-object v0, v10, LX/0cYt;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H6e;

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/0cYt;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cYu;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0cYu;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v4

    :cond_5
    if-nez v8, :cond_7

    :cond_6
    new-instance v8, LX/0cYu;

    iget-object v9, v10, LX/0cYt;->LIZ:LX/033M;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0cYq;

    invoke-direct {v0, v6, v10, v4}, LX/0cYq;-><init>(LX/0cYr;LX/0cYt;LX/03z4;)V

    invoke-static {v9, v5, v1, v0}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v5

    invoke-direct {v8, v5}, LX/0cYu;-><init>(LX/06kK;)V

    iget-object v0, v10, LX/0cYt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v10, v6, v8, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cYt;LX/0cYr;LX/0cYu;I)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_7
    iget v0, v8, LX/0cYu;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0cYu;->LIZIZ:I

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    monitor-exit v7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cYu;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0cYs;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulletinSkinResourceLoader@eff1.load$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    if-eqz v5, :cond_8

    :try_start_2
    iget-object v0, v5, LX/0cYu;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->start()Z

    iget-object v1, p0, LX/0cYs;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0cYu;->LIZ:LX/06Yv;

    iput-object v6, p0, LX/0cYs;->LL:LX/0cYr;

    iput-object v5, p0, LX/0cYs;->LLJJIJI:LX/0cYu;

    iput-object v1, p0, LX/0cYs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0cYs;->LLJJIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, p0, LX/0cYs;->LLJJJJ:LX/0cYt;

    iget-object v1, v2, LX/0cYt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, v5, LX/0cYu;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0cYu;->LIZIZ:I

    if-nez v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    if-eqz v11, :cond_c

    iget-object v0, v2, LX/0cYt;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    iget-object v0, v2, LX/0cYt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    monitor-exit v1

    if-eqz v11, :cond_8

    iget-object v0, v5, LX/0cYu;->LIZ:LX/06Yv;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :goto_3
    const-string v0, "BulletinSkinResourceLoader@eff1.load$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception v3

    :goto_4
    iget-object v2, p0, LX/0cYs;->LLJJJJ:LX/0cYt;

    iget-object v1, v2, LX/0cYt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v0, v5, LX/0cYu;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0cYu;->LIZIZ:I

    if-nez v0, :cond_d

    const/4 v11, 0x1

    :cond_d
    if-eqz v11, :cond_e

    iget-object v0, v2, LX/0cYt;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    iget-object v0, v2, LX/0cYt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_e
    monitor-exit v1

    if-eqz v11, :cond_f

    iget-object v0, v5, LX/0cYu;->LIZ:LX/06Yv;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0
.end method
