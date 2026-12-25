.class public final LX/1HV0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$selectByScore$result$pollResult$1"
    f = "ReachBottomCacheSortCoordinator.kt"
    l = {
        0x108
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
        "LX/0G6l;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1HV1;

.field public final synthetic LLJJIJIIJIL:LX/1HV2;


# direct methods
.method public constructor <init>(LX/1HV1;LX/1HV2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HV1;",
            "LX/1HV2;",
            "LX/03z4<",
            "-",
            "LX/1HV0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HV0;->LLJJIJI:LX/1HV1;

    iput-object p2, p0, LX/1HV0;->LLJJIJIIJIL:LX/1HV2;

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

    new-instance v2, LX/1HV0;

    iget-object v1, p0, LX/1HV0;->LLJJIJI:LX/1HV1;

    iget-object v0, p0, LX/1HV0;->LLJJIJIIJIL:LX/1HV2;

    invoke-direct {v2, v1, v0, p2}, LX/1HV0;-><init>(LX/1HV1;LX/1HV2;LX/03z4;)V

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

    const-string v8, "ReachBottomCacheSortCoordinator@a473.selectByScore$result$pollResult$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1HV0;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HV0;->LLJJIJI:LX/1HV1;

    iget-object v0, v1, LX/1HV1;->LIZ:LX/1HUz;

    iget-object v5, v0, LX/1HUz;->LIZIZ:LX/06bO;

    iget-object v0, p0, LX/1HV0;->LLJJIJIIJIL:LX/1HV2;

    iget-object v4, v0, LX/1HV2;->LIZIZ:LX/0F5R;

    iget-object v0, v1, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v3, v0, LX/0eMw;->LIZIZ:Ljava/lang/String;

    iput v7, p0, LX/1HV0;->LL:I

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/1HVB;

    invoke-direct {v0, v1, v2, v5}, LX/1HVB;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;LX/06bO;)V

    invoke-interface {v5, v4, v3, v0}, LX/06bO;->LJIIJJI(LX/0F5R;Ljava/lang/String;LX/0Fuu;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
