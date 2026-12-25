.class public final LX/0HgS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$activate$1"
    f = "ActivityStatusClientImpl.kt"
    l = {
        0xde
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0He1;


# direct methods
.method public constructor <init>(LX/0He1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0He1;",
            "LX/03z4<",
            "-",
            "LX/0HgS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HgS;->LLJJIJI:LX/0He1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0HgS;

    iget-object v0, p0, LX/0HgS;->LLJJIJI:LX/0He1;

    invoke-direct {v1, v0, p1}, LX/0HgS;-><init>(LX/0He1;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "ActivityStatusClientImpl@16b7.activate$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0HgS;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0HgS;->LLJJIJI:LX/0He1;

    new-instance v1, LX/0HiG;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0HiG;-><init>(LX/0He1;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0He1;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0He1;->LJIILL:LX/040a;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ActivityStatusClientImpl@16b7.activate$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HgS;->LLJJIJI:LX/0He1;

    invoke-virtual {v2}, LX/0He1;->LJIILIIL()LX/0HaT;

    move-result-object v1

    const-string v0, "activate"

    invoke-static {v2, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v3, p0, LX/0HgS;->LLJJIJI:LX/0He1;

    iget-object v2, v3, LX/0He1;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0He1;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0He1;->LJIILIIL()LX/0HaT;

    move-result-object v1

    const-string v0, "isActive is already set to true"

    invoke-static {v3, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    iput-boolean v4, v3, LX/0He1;->LJIIJJI:Z

    iget-object v0, v3, LX/0He1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0Hh3;->LIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, LX/0He1;->LJIIL()LX/0HeQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HeQ;->LIZ(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0HgS;->LLJJIJI:LX/0He1;

    new-instance v0, LX/0Hi9;

    invoke-direct {v0, v1}, LX/0Hi9;-><init>(LX/0He1;)V

    iput v4, p0, LX/0HgS;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0He1;->LJIILJJIL(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    const-string v0, "ActivityStatusClientImpl@16b7.activate$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v2

    const-string v0, "ActivityStatusClientImpl@16b7.activate$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
