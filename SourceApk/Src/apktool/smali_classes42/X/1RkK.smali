.class public final LX/1RkK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.video.model.SubOnlyVideoWarmCache$preloadFirstPage$2"
    f = "SubOnlyVideoWarmCache.kt"
    l = {
        0x48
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1RkK;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1RkK;->LLJJIJI:J

    iput-object p3, p0, LX/1RkK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RkK;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1RkK;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1RkK;

    iget-wide v1, p0, LX/1RkK;->LLJJIJI:J

    iget-object v3, p0, LX/1RkK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1RkK;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1RkK;->LLJJJ:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1RkK;-><init>(JLjava/lang/String;Ljava/lang/String;LX/03KJ;LX/03z4;)V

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
    .locals 9

    const-string v0, "SubOnlyVideoWarmCache@8727.preloadFirstPage$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1RkK;->LL:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, Lcom/ss/android/ugc/aweme/video/api/SubOnlyVideoApi;->LIZ:LX/1RmJ;

    new-instance v5, LX/1RmK;

    iget-wide v2, p0, LX/1RkK;->LLJJIJI:J

    iget-object v1, p0, LX/1RkK;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v2, v3, v1}, LX/1RmK;-><init>(ZJLjava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1RmJ;->LIZ(LX/1RmK;)LX/05rq;

    move-result-object v0

    iput v7, p0, LX/1RkK;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "SubOnlyVideoWarmCache@8727.preloadFirstPage$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;

    sget-object v1, LX/1RkL;->LIZ:LX/1RkL;

    iget-object v0, p0, LX/1RkK;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1RkL;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v3, LX/1RkL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/1RkK;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1RkK;->LLJJJ:LX/03KJ;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v4, v0

    check-cast v4, LX/03LW;

    :cond_3
    if-ne v1, v4, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    sget-object v3, LX/1RkL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/1RkK;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1RkK;->LLJJJ:LX/03KJ;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v4, v0

    check-cast v4, LX/03LW;

    :cond_4
    if-ne v1, v4, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :goto_1
    monitor-exit v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SubOnlyVideoWarmCache@8727.preloadFirstPage$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
