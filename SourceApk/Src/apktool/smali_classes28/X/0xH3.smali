.class public final LX/0xH3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$startProgressiveDrainerLocked$1$1$2"
    f = "EffectPrefetcherComponent.kt"
    l = {
        0x290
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0xH9;

.field public LLJJIJIIJIL:LX/0xH6;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0xH6;

.field public final synthetic LLJJJIL:LX/0xH9;


# direct methods
.method public constructor <init>(LX/0xH6;LX/0xH9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH6;",
            "LX/0xH9;",
            "LX/03z4<",
            "-",
            "LX/0xH3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xH3;->LLJJJ:LX/0xH6;

    iput-object p2, p0, LX/0xH3;->LLJJJIL:LX/0xH9;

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

    new-instance v2, LX/0xH3;

    iget-object v1, p0, LX/0xH3;->LLJJJ:LX/0xH6;

    iget-object v0, p0, LX/0xH3;->LLJJJIL:LX/0xH9;

    invoke-direct {v2, v1, v0, p2}, LX/0xH3;-><init>(LX/0xH6;LX/0xH9;LX/03z4;)V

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

    const-string v6, "EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0xH3;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0xH3;->LLJJIJIIJIL:LX/0xH6;

    iget-object v1, p0, LX/0xH3;->LLJJIJI:LX/0xH9;

    iget-object v2, p0, LX/0xH3;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xH3;->LLJJJ:LX/0xH6;

    iget-object v2, v3, LX/0xH6;->LLJJJJ:LX/03uy;

    iget-object v1, p0, LX/0xH3;->LLJJJIL:LX/0xH9;

    iput-object v2, p0, LX/0xH3;->LL:LX/03uy;

    iput-object v1, p0, LX/0xH3;->LLJJIJI:LX/0xH9;

    iput-object v3, p0, LX/0xH3;->LLJJIJIIJIL:LX/0xH6;

    iput v0, p0, LX/0xH3;->LLJJIJIL:I

    invoke-interface {v2, v4, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    iget v0, v1, LX/0xH9;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0xH9;->LJ:I

    invoke-virtual {v3}, LX/0xH6;->d4()LX/033M;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0xH6;->L4(LX/0xH9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
