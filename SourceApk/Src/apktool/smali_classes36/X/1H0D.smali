.class public final LX/1H0D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.TaskScheduler$submit$1$job$1"
    f = "TaskScheduler.kt"
    l = {
        0x78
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/1F7o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1H0H;

.field public final synthetic LLJJJIL:LX/1H0K;


# direct methods
.method public constructor <init>(LX/03gM;LX/03gf;LX/1H0H;LX/1H0K;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03gf<",
            "LX/1F7o;",
            ">;",
            "LX/1H0H;",
            "LX/1H0K;",
            "LX/03z4<",
            "-",
            "LX/1H0D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H0D;->LLJJIJIIJIL:LX/03gM;

    iput-object p2, p0, LX/1H0D;->LLJJIJIL:LX/03gf;

    iput-object p3, p0, LX/1H0D;->LLJJJ:LX/1H0H;

    iput-object p4, p0, LX/1H0D;->LLJJJIL:LX/1H0K;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1H0D;

    iget-object v1, p0, LX/1H0D;->LLJJIJIIJIL:LX/03gM;

    iget-object v2, p0, LX/1H0D;->LLJJIJIL:LX/03gf;

    iget-object v3, p0, LX/1H0D;->LLJJJ:LX/1H0H;

    iget-object v4, p0, LX/1H0D;->LLJJJIL:LX/1H0K;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1H0D;-><init>(LX/03gM;LX/03gf;LX/1H0H;LX/1H0K;LX/03z4;)V

    iput-object p1, v0, LX/1H0D;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "TaskScheduler@5940.submit$1$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1H0D;->LL:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, LX/1H0D;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1H0D;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, LX/1H0D;->LLJJIJIIJIL:LX/03gM;

    if-eqz v3, :cond_2

    new-instance v2, LX/1H0E;

    iget-object v1, p0, LX/1H0D;->LLJJJ:LX/1H0H;

    iget-object v0, p0, LX/1H0D;->LLJJJIL:LX/1H0K;

    invoke-direct {v2, v3, v1, v0, v5}, LX/1H0E;-><init>(LX/03gM;LX/1H0H;LX/1H0K;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    :try_start_1
    iget-object v1, p0, LX/1H0D;->LLJJIJIL:LX/03gf;

    sget-object v0, LX/1F7o;->WAITING_ACTIVATION:LX/1F7o;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1H0D;->LLJJJ:LX/1H0H;

    iget-object v1, p0, LX/1H0D;->LLJJJIL:LX/1H0K;

    iget-object v0, v1, LX/1H0K;->LIZ:Ljava/lang/String;

    iput-object v3, p0, LX/1H0D;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1H0D;->LL:I

    invoke-virtual {v2, v0, v1, p0}, LX/1H0H;->LIZLLL(Ljava/lang/String;LX/1H0K;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v3, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v3, :cond_5

    invoke-interface {v3, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    throw v0
.end method
