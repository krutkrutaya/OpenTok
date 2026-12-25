.class public final LX/0yqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/08BE;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0yqf;",
            "LX/0yqj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/09dY;


# direct methods
.method public constructor <init>(LX/03SV;Lkotlin/jvm/internal/AFwS208S0000000_27_I1;LX/0yn3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqh;->LIZ:LX/033M;

    iput-object p2, p0, LX/0yqh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yqh;->LIZJ:LX/038Y;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0yqh;->LIZLLL:LX/08BE;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yqh;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0yqh;->LJFF:Ljava/util/HashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0yqh;->LJI:LX/09dY;

    new-instance v1, LX/0yql;

    invoke-direct {v1, p0, v2}, LX/0yql;-><init>(LX/0yqh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "LX/03z4<",
            "-",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yqk;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0yqk;

    iget v2, v5, LX/0yqk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yqk;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0yqk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0yqk;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/0yqk;->LL:LX/0yqj;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0yqj;->LIZLLL:LX/09dS;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, p1}, LX/0yqh;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)LX/0yqj;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0yqh;->LJI:LX/09dY;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0yqj;->LIZJ:LX/09dS;

    iput-object v1, v5, LX/0yqk;->LL:LX/0yqj;

    iput v2, v5, LX/0yqk;->LLJJIJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0yqk;

    invoke-direct {v5, p0, p2}, LX/0yqk;-><init>(LX/0yqh;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)LX/0yqj;
    .locals 6

    iget-object v0, p0, LX/0yqh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v4, LX/0yqf;

    invoke-direct {v4, p1}, LX/0yqf;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    iget-object v3, p0, LX/0yqh;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0yqh;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yqj;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    if-nez v5, :cond_1

    new-instance v2, LX/0yqj;

    invoke-direct {v2, v4, p1}, LX/0yqj;-><init>(LX/0yqf;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    iget-object v0, p0, LX/0yqh;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yqh;->LIZLLL:LX/08BE;

    invoke-virtual {v0, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/0yqh;->LIZLLL(LX/0yqj;)V

    iget-object v0, v2, LX/0yqj;->LIZJ:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(LX/0yqj;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yqj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yqm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0yqm;

    iget v2, v6, LX/0yqm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yqm;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0yqm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0yqm;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v6, LX/0yqm;->LL:LX/0yqj;

    goto :goto_3

    :cond_0
    new-instance v6, LX/0yqm;

    invoke-direct {v6, p0, p2}, LX/0yqm;-><init>(LX/0yqh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0yqh;->LIZLLL(LX/0yqj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0yqh;->LIZ:LX/033M;

    new-instance v1, LX/0yqi;

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v4}, LX/0yqi;-><init>(LX/0yqh;LX/0yqj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, p1, LX/0yqj;->LJ:LX/03LW;

    iget-object v2, p0, LX/0yqh;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yqh;->LJFF:Ljava/util/HashMap;

    iget-object v0, p1, LX/0yqj;->LIZ:LX/0yqf;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    monitor-exit v2

    if-nez v0, :cond_5

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    :try_start_1
    iput-object p1, v6, LX/0yqm;->LL:LX/0yqj;

    iput v7, v6, LX/0yqm;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, LX/0yqj;->LIZJ:LX/09dS;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0yqj;->LIZJ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    iget-object v0, p1, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    goto :goto_4

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/0yqj;->LIZJ:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p1, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_4
    invoke-virtual {p0, p1}, LX/0yqh;->LIZLLL(LX/0yqj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, p1}, LX/0yqh;->LIZLLL(LX/0yqj;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(LX/0yqj;)V
    .locals 3

    iget-object v2, p0, LX/0yqh;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yqh;->LJFF:Ljava/util/HashMap;

    iget-object v0, p1, LX/0yqj;->LIZ:LX/0yqf;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0yqh;->LJFF:Ljava/util/HashMap;

    iget-object v0, p1, LX/0yqj;->LIZ:LX/0yqf;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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
