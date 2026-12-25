.class public final LX/1VhT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.creative.camera.core.scheduler.IMCameraCoreScheduler$resetTiming$1"
    f = "IMCameraCoreScheduler.kt"
    l = {
        0x31,
        0x7a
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/1VhV;

.field public LLJJIJIIJIL:LX/1EXL;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1VhV;

.field public final synthetic LLJJJIL:LX/1EXL;


# direct methods
.method public constructor <init>(LX/1VhV;LX/1EXL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VhV;",
            "LX/1EXL;",
            "LX/03z4<",
            "-",
            "LX/1VhT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VhT;->LLJJJ:LX/1VhV;

    iput-object p2, p0, LX/1VhT;->LLJJJIL:LX/1EXL;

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

    new-instance v2, LX/1VhT;

    iget-object v1, p0, LX/1VhT;->LLJJJ:LX/1VhV;

    iget-object v0, p0, LX/1VhT;->LLJJJIL:LX/1EXL;

    invoke-direct {v2, v1, v0, p2}, LX/1VhT;-><init>(LX/1VhV;LX/1EXL;LX/03z4;)V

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
    .locals 9

    const-string v8, "IMCameraCoreScheduler@e2e2.resetTiming$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1VhT;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_0

    iget-object v4, p0, LX/1VhT;->LLJJIJIIJIL:LX/1EXL;

    iget-object v1, p0, LX/1VhT;->LLJJIJI:LX/1VhV;

    iget-object v5, p0, LX/1VhT;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1VhT;->LLJJJ:LX/1VhV;

    iget-object v0, p0, LX/1VhT;->LLJJJIL:LX/1EXL;

    iput v2, p0, LX/1VhT;->LLJJIJIL:I

    invoke-virtual {v1, v0, p0}, LX/1VhV;->LIZ(LX/1EXL;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03LW;

    invoke-interface {p1, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1VhT;->LLJJJ:LX/1VhV;

    iget-object v5, v1, LX/1VhV;->LIZJ:LX/03v2;

    iget-object v4, p0, LX/1VhT;->LLJJJIL:LX/1EXL;

    iput-object v5, p0, LX/1VhT;->LL:LX/03v2;

    iput-object v1, p0, LX/1VhT;->LLJJIJI:LX/1VhV;

    iput-object v4, p0, LX/1VhT;->LLJJIJIIJIL:LX/1EXL;

    iput v3, p0, LX/1VhT;->LLJJIJIL:I

    invoke-virtual {v5, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, v1, LX/1VhV;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/1VhV;->LIZIZ:LX/1VhX;

    sget-object v0, LX/1EdY;->INITIAL:LX/1EdY;

    iget-object v2, v3, LX/1VhX;->LIZ:LX/033M;

    new-instance v1, LX/1VhW;

    invoke-direct {v1, v3, v4, v0, v6}, LX/1VhW;-><init>(LX/1VhX;LX/1EXL;LX/1EdY;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
