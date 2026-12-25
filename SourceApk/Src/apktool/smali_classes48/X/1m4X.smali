.class public final LX/1m4X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1m4c;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/1mDZ;

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1m5K;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1m4e;

.field public LJIIJ:LX/1m4V;

.field public LJIIJJI:LX/1m4W;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0mFS;

.field public final LJIILL:Z

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1m4X;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LX/1m4X;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1m4c;

    invoke-direct {v0}, LX/1m4c;-><init>()V

    iput-object v0, p0, LX/1m4X;->LIZJ:LX/1m4c;

    new-instance v0, LX/1m9x;

    invoke-direct {v0}, LX/1m9x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1m4X;->LIZLLL:LX/02zH;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v2, LX/1mDZ;

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/1mDZ;-><init>([Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/1m4X;->LJ:LX/1mDZ;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1m4X;->LJFF:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1m4X;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1m4X;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1m4X;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1m4X;->LJIILL:Z

    iput-object v3, p0, LX/1m4X;->LJIIZILJ:Ljava/util/List;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1m4U;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1m4U;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, p1}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1m4a;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1m4X;->LJIIJ:LX/1m4V;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1m4V;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v1, LX/1m4V;->LIZJ:LX/09dS;

    invoke-interface {v0, p3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/1m4V;

    invoke-direct {v1, p1, p2}, LX/1m4V;-><init>(Ljava/lang/String;LX/1m4U;)V

    iget-object v0, p0, LX/1m4X;->LJIIJ:LX/1m4V;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1m4V;->LIZJ:LX/09dS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iput-object v1, p0, LX/1m4X;->LJIIJ:LX/1m4V;

    invoke-virtual {p0}, LX/1m4X;->LJII()V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1m5K;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1m9u;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/1m9u;

    iget v2, v5, LX/1m9u;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1m9u;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/1m9u;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1m9u;->LLJJJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    iget-object v1, v5, LX/1m9u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/1m4a;

    iget-object v2, v5, LX/1m9u;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, v5, LX/1m9u;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    :goto_1
    iget-boolean v0, p0, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/1m4a;->LIZLLL:Z

    if-nez v0, :cond_8

    if-nez v7, :cond_8

    iget-boolean v0, p0, LX/1m4X;->LJIILL:Z

    if-nez v0, :cond_8

    return-object v3

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1m4X;->LJIIL:Z

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v2, p0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    iget-object v0, p0, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, v2}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/1m4a;

    invoke-direct {v1, v2}, LX/1m4a;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, v1}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    :cond_4
    iget-boolean v0, v1, LX/1m4a;->LIZLLL:Z

    if-eqz v0, :cond_5

    move-object v7, v3

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/1m4a;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v1, LX/1m4a;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1m4U;->LLJJIJIIJIL:LX/1m4U;

    iput-object p1, v5, LX/1m9u;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1m9u;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1m9u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v5, LX/1m9u;->LLJJJIL:I

    invoke-virtual {p0, v2, v0, v5}, LX/1m4X;->LIZ(Ljava/lang/String;LX/1m4U;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/1m9u;

    invoke-direct {v5, p0, p2}, LX/1m9u;-><init>(LX/1m4X;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, LX/1m5K;

    invoke-direct {v1, v2, v7}, LX/1m5K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1m4X;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1m4X;->LJIIJJI:LX/1m4W;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1m4X;->LJIIJJI:LX/1m4W;

    iget-object v0, v2, LX/1m4W;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/1m4W;->LIZ:LX/06Yv;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0mFS;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mFS;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1m9v;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/1m9v;

    iget v2, v3, LX/1m9v;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1m9v;->LLJJJ:I

    :goto_0
    iget-object v2, v3, LX/1m9v;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1m9v;->LLJJJ:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v3, LX/1m9v;->LLJJIJI:J

    iget-object p1, v3, LX/1m9v;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1m9v;

    invoke-direct {v3, p0, p4}, LX/1m9v;-><init>(LX/1m4X;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1m4X;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/1m4X;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m51;

    iput-object p1, v3, LX/1m9v;->LL:Ljava/lang/Object;

    iput-wide v0, v3, LX/1m9v;->LLJJIJI:J

    iput v9, v3, LX/1m9v;->LLJJJ:I

    invoke-virtual {v2, p1, p2, p3, v3}, LX/1m51;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0mFS;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    iget-boolean v2, p0, LX/1m4X;->LJIIL:Z

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v5, p0, LX/1m4X;->LJ:LX/1mDZ;

    if-eqz v5, :cond_9

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    sget-object v0, LX/1mDN;->LIZ:LX/1mDN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1mDN;->LIZLLL:LX/05vu;

    new-instance v4, LX/1m9y;

    invoke-direct/range {v4 .. v9}, LX/1m9y;-><init>(LX/1mDZ;ZJZ)V

    invoke-virtual {v5, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v0, p0, LX/1m4X;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_a
    :try_start_2
    iget-object v0, p0, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, p1}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, LX/1m4a;

    invoke-direct {v3, p1}, LX/1m4a;-><init>(Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/1m4X;->LIZJ:LX/1m4c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, LX/1m4Y;->GENERATE:LX/1m4Y;

    const/16 v8, 0xd

    invoke-static/range {v3 .. v8}, LX/1m4a;->LIZ(LX/1m4a;Ljava/util/List;Ljava/lang/String;ZLX/1m4Y;I)LX/1m4a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    iget-object v0, p0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1m4X;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0, v4}, LX/1m4X;->LJIIIIZZ(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    iget-object v0, p0, LX/1m4X;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/1m4X;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/0mFS;)V
    .locals 15

    move-object v9, p0

    iget-boolean v0, v9, LX/1m4X;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_9

    sget-object v0, LX/1m4Z;->LIZ:LX/1m4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/1m4Z;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, LX/1m4X;->LJFF()V

    iput-object v10, v9, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v9, LX/1m4X;->LJIJ:Landroid/webkit/WebView;

    iget-boolean v1, v9, LX/1m4X;->LJIILIIL:Z

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v0, v9, LX/1m4X;->LJIILIIL:Z

    iget-object v0, v9, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, v10}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1m4a;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1m4a;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v9, v0}, LX/1m4X;->LJIIIIZZ(Ljava/util/List;)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    iget-boolean v0, v9, LX/1m4X;->LJIILL:Z

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    new-instance v3, LX/1m4a;

    invoke-direct {v3, v10}, LX/1m4a;-><init>(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v9, LX/1m4X;->LIZIZ:Ljava/util/List;

    const/4 v6, 0x0

    sget-object v7, LX/1m4Y;->OFFLINE:LX/1m4Y;

    const/16 v8, 0xd

    invoke-static/range {v3 .. v8}, LX/1m4a;->LIZ(LX/1m4a;Ljava/util/List;Ljava/lang/String;ZLX/1m4Y;I)LX/1m4a;

    move-result-object v1

    iget-object v0, v9, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, v1}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    iget-object v0, v9, LX/1m4X;->LIZIZ:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/1m4X;->LJIIIIZZ(Ljava/util/List;)V

    return-void

    :cond_5
    if-nez v3, :cond_6

    iget-object v1, v9, LX/1m4X;->LIZJ:LX/1m4c;

    new-instance v0, LX/1m4a;

    invoke-direct {v0, v10}, LX/1m4a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    :cond_6
    iget-object v0, v9, LX/1m4X;->LJIIZILJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v9, v4}, LX/1m4X;->LJIIIIZZ(Ljava/util/List;)V

    iget-object v0, v9, LX/1m4X;->LJI:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v1, v9, LX/1m4X;->LJFF:LX/03SV;

    new-instance v8, LX/1mCV;

    move-object/from16 v11, p2

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/1mCV;-><init>(LX/1m4X;Ljava/lang/String;LX/0mFS;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1m4X;->LJIIIZ:LX/1m4e;

    iget-object v0, p0, LX/1m4X;->LJIIJ:LX/1m4V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1m4V;->LIZJ:LX/09dS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/1m4X;->LJIIJ:LX/1m4V;

    invoke-virtual {p0}, LX/1m4X;->LIZJ()V

    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1m4X;->LIZJ:LX/1m4c;

    invoke-virtual {v0, v1}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, LX/1m4a;

    invoke-direct {v4, v1}, LX/1m4a;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1m4a;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LX/1m4X;->LIZJ:LX/1m4c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, LX/1m4Y;->SUG_LIST:LX/1m4Y;

    const/16 v9, 0xd

    invoke-static/range {v4 .. v9}, LX/1m4a;->LIZ(LX/1m4a;Ljava/util/List;Ljava/lang/String;ZLX/1m4Y;I)LX/1m4a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    invoke-virtual {p0, v5}, LX/1m4X;->LJIIIIZZ(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final LJII()V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, LX/1m4X;->LJIIIZ:LX/1m4e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v3, LX/1m4X;->LJIIJ:LX/1m4V;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v1, v3, LX/1m4X;->LIZJ:LX/1m4c;

    iget-object v0, v5, LX/1m4V;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1m4a;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-object v9, v3, LX/1m4X;->LJIIJ:LX/1m4V;

    iget-object v0, v5, LX/1m4V;->LIZJ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, v3, LX/1m4X;->LJIJ:Landroid/webkit/WebView;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v8, LX/1m4e;

    new-instance v0, LX/1m9w;

    invoke-direct {v0, v3, v5}, LX/1m9w;-><init>(LX/1m4X;LX/1m4V;)V

    invoke-direct {v8, v4, v1, v0}, LX/1m4e;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v3, LX/1m4X;->LJIIIZ:LX/1m4e;

    iget-object v1, v3, LX/1m4X;->LJFF:LX/03SV;

    new-instance v2, LX/1mCS;

    invoke-direct/range {v2 .. v9}, LX/1mCS;-><init>(LX/1m4X;Ljava/lang/String;LX/1m4V;JLX/1m4e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1m4X;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/1m4X;->LJIIZILJ:Ljava/util/List;

    iget-object v0, p0, LX/1m4X;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
