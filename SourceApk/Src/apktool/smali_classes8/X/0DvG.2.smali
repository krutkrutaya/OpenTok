.class public final LX/0DvG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.SelfUserMemoryCache$preload$1$1"
    f = "SelfUserMemoryCache.kt"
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
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0DUl;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DUl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DUl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0DvG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    iput-object p2, p0, LX/0DvG;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0DvG;

    iget-object v1, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    iget-object v0, p0, LX/0DvG;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0DvG;-><init>(LX/0DUl;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0DvG;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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

    const-string v0, "SelfUserMemoryCache@5a86.preload$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0DvG;->LLJJIJI:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v4, p0, LX/0DvG;->LL:LX/03LW;

    iget-object v2, p0, LX/0DvG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DvG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, LX/03LW;

    :try_start_0
    iget-object v0, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    iget-object v1, v0, LX/0DUl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0DvG;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0DvG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0DvG;->LL:LX/03LW;

    iput v3, p0, LX/0DvG;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v0, "SelfUserMemoryCache@5a86.preload$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v2}, LX/03SW;->LJFF(LX/033M;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    invoke-virtual {v0, p1}, LX/0DUl;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    iget-object v1, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    iget-object v2, v1, LX/0DUl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, LX/0DUl;->LJI:LX/040a;

    if-ne v0, v4, :cond_5

    iput-object v5, v1, LX/0DUl;->LJII:Ljava/lang/String;

    iput-object v5, v1, LX/0DUl;->LJI:LX/040a;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v6

    :goto_1
    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "SelfUserMemoryCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    iget-object v1, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    iget-object v2, v1, LX/0DUl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v1, LX/0DUl;->LJI:LX/040a;

    if-ne v0, v4, :cond_5

    iput-object v5, v1, LX/0DUl;->LJII:Ljava/lang/String;

    iput-object v5, v1, LX/0DUl;->LJI:LX/040a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SelfUserMemoryCache@5a86.preload$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_3
    move-exception v0

    :goto_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_4

    :catchall_3
    move-exception v3

    :goto_4
    iget-object v2, p0, LX/0DvG;->LLJJIJIL:LX/0DUl;

    iget-object v1, v2, LX/0DUl;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v2, LX/0DUl;->LJI:LX/040a;

    if-ne v0, v4, :cond_6

    iput-object v5, v2, LX/0DUl;->LJII:Ljava/lang/String;

    iput-object v5, v2, LX/0DUl;->LJI:LX/040a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_6
    monitor-exit v1

    throw v3

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method
