.class public final synthetic LX/0K4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0JCA;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0JCQ;


# direct methods
.method public synthetic constructor <init>(LX/0JCA;Ljava/lang/Object;Ljava/lang/Runnable;IILX/0JCQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K4a;->LL:LX/0JCA;

    iput-object p2, p0, LX/0K4a;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0K4a;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput p4, p0, LX/0K4a;->LLJJIJIL:I

    iput p5, p0, LX/0K4a;->LLJJJ:I

    iput-object p6, p0, LX/0K4a;->LLJJJIL:LX/0JCQ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v5, p0, LX/0K4a;->LL:LX/0JCA;

    iget-object v6, p0, LX/0K4a;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, p0, LX/0K4a;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iget v9, p0, LX/0K4a;->LLJJIJIL:I

    iget v10, p0, LX/0K4a;->LLJJJ:I

    iget-object v1, p0, LX/0K4a;->LLJJJIL:LX/0JCQ;

    check-cast v8, Ljava/lang/Runnable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveUnifiedDispatchManager@cf06.offerPacedTask$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0, v6}, LX/0JCu;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0q58;

    invoke-direct/range {v4 .. v10}, LX/0q58;-><init>(LX/0JCA;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;II)V

    new-instance v2, LX/0pzU;

    invoke-virtual {v5, v1}, LX/0JCA;->LJIILL(LX/0JCQ;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0JAB;->LOW:LX/0JAB;

    invoke-direct {v2, v1, v0}, LX/0pzU;-><init>(Ljava/util/concurrent/Executor;LX/0JAB;)V

    invoke-virtual {v2, v4}, LX/0pzU;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v5, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string v0, "start_live_paced_stale"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
