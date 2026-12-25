.class public final LX/0vBH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0MAl;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0HOd;",
            "LX/0vB4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0HOd;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0HOd;",
            "LX/0vBJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MAl;LX/0vB2;LX/0vBE;LX/0vBG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vBH;->LIZ:LX/0MAl;

    iput-object p2, p0, LX/0vBH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0vBH;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0vBH;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HOd;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HOd;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vBI;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0vBI;

    iget v2, v7, LX/0vBI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vBI;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0vBI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0vBI;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v2, v7, LX/0vBI;->LLJJIJI:LX/0vBJ;

    iget-object p1, v7, LX/0vBI;->LL:LX/0HOd;

    goto :goto_4

    :cond_0
    new-instance v7, LX/0vBI;

    invoke-direct {v7, p0, p2}, LX/0vBI;-><init>(LX/0vBH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vBH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vB4;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0vBH;->LIZ:LX/0MAl;

    iget-object v9, v0, LX/0vB4;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0vB4;->LIZIZ:LX/0vB3;

    monitor-enter v5

    :try_start_0
    invoke-static {v9}, LX/0MAq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0MAl;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0vBK;

    invoke-direct {v2, v9, v4}, LX/0vBK;-><init>(Ljava/lang/String;LX/0vB3;)V

    iget-object v0, v5, LX/0MAl;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0MAl;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0vBJ;

    invoke-direct {v2, v9, v4, v1}, LX/0vBJ;-><init>(Ljava/lang/String;LX/0vB3;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    monitor-exit v5

    :goto_1
    move-object v2, v3

    goto :goto_3

    :goto_2
    monitor-exit v5

    :goto_3
    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_2
    iget-object v0, p0, LX/0vBH;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p1, v7, LX/0vBI;->LL:LX/0HOd;

    iput-object v2, v7, LX/0vBI;->LLJJIJI:LX/0vBJ;

    iput v6, v7, LX/0vBI;->LLJJJ:I

    invoke-interface {v0, p1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0vBH;->LIZ:LX/0MAl;

    invoke-virtual {v0, v2}, LX/0MAl;->LIZ(LX/0vBJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0vBH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vB4;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0vB4;->LIZ:Ljava/lang/String;

    :cond_8
    iget-object v0, v2, LX/0vBJ;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0vB4;->LIZIZ:LX/0vB3;

    iget-object v0, v2, LX/0vBJ;->LIZIZ:LX/0vB3;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0vBH;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0vBH;->LIZ:LX/0MAl;

    invoke-virtual {v0, v2}, LX/0MAl;->LIZIZ(LX/0vBJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    iget-object v0, p0, LX/0vBH;->LIZ:LX/0MAl;

    invoke-virtual {v0, v2}, LX/0MAl;->LIZIZ(LX/0vBJ;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    iget-object v0, p0, LX/0vBH;->LIZ:LX/0MAl;

    invoke-virtual {v0, v2}, LX/0MAl;->LIZIZ(LX/0vBJ;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
