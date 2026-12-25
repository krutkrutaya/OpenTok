.class public final LX/0N6W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$destroy$1"
    f = "ActivityStatusClientImpl.kt"
    l = {}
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
.field public final synthetic LL:LX/0He1;


# direct methods
.method public constructor <init>(LX/0He1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0He1;",
            "LX/03z4<",
            "-",
            "LX/0N6W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N6W;->LL:LX/0He1;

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

    new-instance v1, LX/0N6W;

    iget-object v0, p0, LX/0N6W;->LL:LX/0He1;

    invoke-direct {v1, v0, p1}, LX/0N6W;-><init>(LX/0He1;LX/03z4;)V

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
    .locals 4

    const-string v0, "ActivityStatusClientImpl@16b7.destroy$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N6W;->LL:LX/0He1;

    invoke-virtual {v2}, LX/0He1;->LJIILIIL()LX/0HaT;

    move-result-object v1

    const-string v0, "destroy"

    invoke-static {v2, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N6W;->LL:LX/0He1;

    iget-boolean v0, v0, LX/0He1;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0N6W;->LL:LX/0He1;

    iget-object v2, v3, LX/0He1;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0He1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0Hh3;->LIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0He1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v3}, LX/0He1;->LJIIL()LX/0HeQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HeQ;->LJFF(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v1, p0, LX/0N6W;->LL:LX/0He1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0He1;->LJIIJJI:Z

    iget-object v0, p0, LX/0N6W;->LL:LX/0He1;

    iget-object v0, v0, LX/0He1;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0N6W;->LL:LX/0He1;

    iget-object v0, v0, LX/0He1;->LJIILL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0N6W;->LL:LX/0He1;

    iput-object v1, v0, LX/0He1;->LJIILL:LX/040a;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ActivityStatusClientImpl@16b7.destroy$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
