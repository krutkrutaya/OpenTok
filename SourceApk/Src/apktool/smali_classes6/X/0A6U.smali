.class public final LX/0A6U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.network.core.engine.PNSNetworkEngine$asyncCall$1"
    f = "PNSNetworkEngine.kt"
    l = {
        0x45,
        0x47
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0A5m;

.field public final synthetic LLJJIJIIJIL:LX/0A6H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A6H<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0A5p;

.field public final synthetic LLJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0A5m;LX/0A6H;ZLX/0A5p;Ljava/lang/Class;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A5m;",
            "LX/0A6H<",
            "TT;>;Z",
            "LX/0A5p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0A6U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0A6U;->LLJJIJI:LX/0A5m;

    iput-object p2, p0, LX/0A6U;->LLJJIJIIJIL:LX/0A6H;

    iput-boolean p3, p0, LX/0A6U;->LLJJIJIL:Z

    iput-object p4, p0, LX/0A6U;->LLJJJ:LX/0A5p;

    iput-object p5, p0, LX/0A6U;->LLJJJIL:Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0A6U;

    iget-object v1, p0, LX/0A6U;->LLJJIJI:LX/0A5m;

    iget-object v2, p0, LX/0A6U;->LLJJIJIIJIL:LX/0A6H;

    iget-boolean v3, p0, LX/0A6U;->LLJJIJIL:Z

    iget-object v4, p0, LX/0A6U;->LLJJJ:LX/0A5p;

    iget-object v5, p0, LX/0A6U;->LLJJJIL:Ljava/lang/Class;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0A6U;-><init>(LX/0A5m;LX/0A6H;ZLX/0A5p;Ljava/lang/Class;LX/03z4;)V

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
    .locals 7

    const-string v6, "PNSNetworkEngine@3e07.asyncCall$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0A6U;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0A6U;->LLJJIJI:LX/0A5m;

    iget-object v1, p0, LX/0A6U;->LLJJJ:LX/0A5p;

    iget-object v0, p0, LX/0A6U;->LLJJJIL:Ljava/lang/Class;

    :try_start_0
    iput v3, p0, LX/0A6U;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0A5m;->LJ(LX/0A5p;Ljava/lang/Class;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0AgU;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0A6U;->LLJJIJI:LX/0A5m;

    iget-object v1, p0, LX/0A6U;->LLJJIJIIJIL:LX/0A6H;

    iget-boolean v0, p0, LX/0A6U;->LLJJIJIL:Z

    iput v4, p0, LX/0A6U;->LL:I

    invoke-virtual {v2, p1, v1, v0, p0}, LX/0A5m;->LIZIZ(Ljava/lang/Object;LX/0A6H;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method
