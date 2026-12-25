.class public final LX/0myA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.prefetch.MusicDetailClickPrefetchStore$prefetch$1"
    f = "MusicDetailClickPrefetcher.kt"
    l = {
        0x61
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0my9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0my9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0my7;

.field public final synthetic LLJJJIL:LX/0myD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0myD<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0my9;Lkotlin/jvm/functions/Function1;LX/0my7;LX/0myD;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0my9<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0my7;",
            "LX/0myD<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0myA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iput-object p2, p0, LX/0myA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0myA;->LLJJJ:LX/0my7;

    iput-object p4, p0, LX/0myA;->LLJJJIL:LX/0myD;

    iput-object p5, p0, LX/0myA;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0myA;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0myA;

    iget-object v1, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v2, p0, LX/0myA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0myA;->LLJJJ:LX/0my7;

    iget-object v4, p0, LX/0myA;->LLJJJIL:LX/0myD;

    iget-object v5, p0, LX/0myA;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0myA;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0myA;-><init>(LX/0my9;Lkotlin/jvm/functions/Function1;LX/0my7;LX/0myD;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 15

    move-object/from16 v14, p1

    const-string v8, "MusicDetailClickPrefetchStore@aab4.prefetch$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0myA;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v0, p0, LX/0myA;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v0, v0, LX/0my9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/0myA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-wide v0, p0, LX/0myA;->LL:J

    iput v7, p0, LX/0myA;->LLJJIJI:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v2, v2, LX/0my9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_3

    const-wide/16 v10, 0x0

    :cond_3
    if-eqz v14, :cond_5

    iget-object v0, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v1, v0, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0myA;->LLJJJ:LX/0my7;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0myA;->LLJJJIL:LX/0myD;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v0, v0, LX/0my9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, p0, LX/0myA;->LLJJJIL:LX/0myD;

    iput-wide v12, v0, LX/0myD;->LIZLLL:J

    iget-object v1, p0, LX/0myA;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0myA;->LLJJJIL:LX/0myD;

    iget-object v0, v0, LX/0myD;->LIZ:LX/09dS;

    new-instance v9, LX/0myC;

    invoke-direct/range {v9 .. v14}, LX/0myC;-><init>(JJLjava/lang/Object;)V

    invoke-interface {v0, v9}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    iget-object v5, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v4, p0, LX/0myA;->LLJJJ:LX/0my7;

    iget-object v3, p0, LX/0myA;->LLJJJIL:LX/0myD;

    if-nez v14, :cond_6

    const-string v2, "invalid_response"

    :goto_1
    iget-object v1, p0, LX/0myA;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v3, LX/0myD;->LIZJ:Z

    iget-object v0, v3, LX/0myD;->LIZ:LX/09dS;

    invoke-interface {v0, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v2, "invalidated"

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v5, p0, LX/0myA;->LLJJIJIIJIL:LX/0my9;

    iget-object v4, p0, LX/0myA;->LLJJJ:LX/0my7;

    iget-object v3, p0, LX/0myA;->LLJJJIL:LX/0myD;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, p0, LX/0myA;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v3, LX/0myD;->LIZJ:Z

    iget-object v0, v3, LX/0myD;->LIZ:LX/09dS;

    invoke-interface {v0, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
