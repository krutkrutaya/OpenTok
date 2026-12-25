.class public final LX/0Hj4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$checkAndRepairConversationWhenDataReady$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x2b7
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

.field public final synthetic LLJJIJI:LX/0CLJ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0HMB;


# direct methods
.method public constructor <init>(LX/0CLJ;ILX/0HMB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CLJ;",
            "I",
            "LX/0HMB;",
            "LX/03z4<",
            "-",
            "LX/0Hj4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hj4;->LLJJIJI:LX/0CLJ;

    iput p2, p0, LX/0Hj4;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0Hj4;->LLJJIJIL:LX/0HMB;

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

    new-instance v3, LX/0Hj4;

    iget-object v2, p0, LX/0Hj4;->LLJJIJI:LX/0CLJ;

    iget v1, p0, LX/0Hj4;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Hj4;->LLJJIJIL:LX/0HMB;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Hj4;-><init>(LX/0CLJ;ILX/0HMB;LX/03z4;)V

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
    .locals 7

    const-string v0, "DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Hj4;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Hj4;->LLJJIJI:LX/0CLJ;

    iget v5, p0, LX/0Hj4;->LLJJIJIIJIL:I

    iget-object v3, v6, LX/0CLJ;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v6, v5}, LX/0CLJ;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0CLJ;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0CLJ;->LJIIIZ:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0Hj4;->LLJJIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJI()LX/0HpF;

    move-result-object v1

    iget v0, p0, LX/0Hj4;->LLJJIJIIJIL:I

    iput v4, p0, LX/0Hj4;->LL:I

    invoke-interface {v1, v0, v4, p0}, LX/0HpF;->LIZ(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const-string v0, "DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
