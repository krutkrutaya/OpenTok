.class public final LX/0cSh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.QuickCreateEffectPreloadScheduler$ManifestContext$start$1$job$1"
    f = "QuickCreateEffectPreloadScheduler.kt"
    l = {
        0xaa,
        0x80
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
.field public LL:LX/03uj;

.field public LLJJIJI:LX/0cSi;

.field public LLJJIJIIJIL:LX/0cSc;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0cSi;

.field public final synthetic LLJJJJ:LX/0cSj;

.field public final synthetic LLJJJJJIL:LX/0cSc;


# direct methods
.method public constructor <init>(LX/0cSi;LX/0cSj;LX/0cSc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cSi;",
            "LX/0cSj;",
            "LX/0cSc;",
            "LX/03z4<",
            "-",
            "LX/0cSh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cSh;->LLJJJIL:LX/0cSi;

    iput-object p2, p0, LX/0cSh;->LLJJJJ:LX/0cSj;

    iput-object p3, p0, LX/0cSh;->LLJJJJJIL:LX/0cSc;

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

    new-instance v3, LX/0cSh;

    iget-object v2, p0, LX/0cSh;->LLJJJIL:LX/0cSi;

    iget-object v1, p0, LX/0cSh;->LLJJJJ:LX/0cSj;

    iget-object v0, p0, LX/0cSh;->LLJJJJJIL:LX/0cSc;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cSh;-><init>(LX/0cSi;LX/0cSj;LX/0cSc;LX/03z4;)V

    iput-object p1, v3, LX/0cSh;->LLJJJ:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "QuickCreateEffectPreloadScheduler$ManifestContext@cfa3.start$1$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0cSh;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, LX/0cSh;->LL:LX/03uj;

    iget-object v2, p0, LX/0cSh;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/0cSh;->LLJJIJIIJIL:LX/0cSc;

    iget-object v5, p0, LX/0cSh;->LLJJIJI:LX/0cSi;

    iget-object v3, p0, LX/0cSh;->LL:LX/03uj;

    iget-object v2, p0, LX/0cSh;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cSh;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    iget-object v5, p0, LX/0cSh;->LLJJJIL:LX/0cSi;

    iget-object v3, v5, LX/0cSi;->LIZIZ:LX/03uj;

    iget-object v1, p0, LX/0cSh;->LLJJJJJIL:LX/0cSc;

    iput-object v2, p0, LX/0cSh;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0cSh;->LL:LX/03uj;

    iput-object v5, p0, LX/0cSh;->LLJJIJI:LX/0cSi;

    iput-object v1, p0, LX/0cSh;->LLJJIJIIJIL:LX/0cSc;

    iput v4, p0, LX/0cSh;->LLJJIJIL:I

    invoke-interface {v3, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, p0, LX/0cSh;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0cSh;->LL:LX/03uj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cSh;->LLJJIJI:LX/0cSi;

    iput-object v0, p0, LX/0cSh;->LLJJIJIIJIL:LX/0cSc;

    iput v6, p0, LX/0cSh;->LLJJIJIL:I

    invoke-virtual {v5, v1, p0}, LX/0cSi;->LIZJ(LX/0cSc;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v0, p1

    check-cast v0, LX/0cQm;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    check-cast p1, LX/0cQm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, LX/03uj;->release()V

    if-nez p1, :cond_5

    iget-object v0, p0, LX/0cSh;->LLJJJJ:LX/0cSj;

    iget-object v3, v0, LX/0cSj;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0cSh;->LLJJJJJIL:LX/0cSc;

    iget-object v2, v0, LX/0cSc;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0cSc;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0cSh;->LLJJJJJIL:LX/0cSc;

    iget-object v0, v0, LX/0cSc;->LIZLLL:LX/09dY;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0cSh;->LLJJJIL:LX/0cSi;

    iget-object v2, v0, LX/0cSi;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=settled ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-interface {v3}, LX/03uj;->release()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0cSh;->LLJJJJ:LX/0cSj;

    iget-object v3, v0, LX/0cSj;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0cSh;->LLJJJJJIL:LX/0cSc;

    iget-object v2, v0, LX/0cSc;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0cSc;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0cSh;->LLJJJIL:LX/0cSi;

    iget-object v2, v0, LX/0cSi;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage=failed type="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
