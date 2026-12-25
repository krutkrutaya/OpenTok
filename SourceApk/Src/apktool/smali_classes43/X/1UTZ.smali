.class public final LX/1UTZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.widget.performance.CheckpointFlowKt$continueCheckpointFlow$1"
    f = "CheckpointFlow.kt"
    l = {
        0x36,
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1UTg;",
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

.field public final synthetic LLJJIJIIJIL:LX/0IxO;

.field public final synthetic LLJJIJIL:LX/0Ty0;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0IxO;LX/0Ty0;Ljava/lang/Runnable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IxO;",
            "LX/0Ty0;",
            "Ljava/lang/Runnable;",
            "LX/03z4<",
            "-",
            "LX/1UTZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UTZ;->LLJJIJIIJIL:LX/0IxO;

    iput-object p2, p0, LX/1UTZ;->LLJJIJIL:LX/0Ty0;

    iput-object p3, p0, LX/1UTZ;->LLJJJ:Ljava/lang/Runnable;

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

    new-instance v3, LX/1UTZ;

    iget-object v2, p0, LX/1UTZ;->LLJJIJIIJIL:LX/0IxO;

    iget-object v1, p0, LX/1UTZ;->LLJJIJIL:LX/0Ty0;

    iget-object v0, p0, LX/1UTZ;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1UTZ;-><init>(LX/0IxO;LX/0Ty0;Ljava/lang/Runnable;LX/03z4;)V

    iput-object p1, v3, LX/1UTZ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "CheckpointFlowKt@cffa.continueCheckpointFlow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1UTZ;->LL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/1UTZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/1UTZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1UTg;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1UTZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1UTg;

    :try_start_2
    iget-object v0, p0, LX/1UTZ;->LLJJIJIIJIL:LX/0IxO;

    iput-object v2, p0, LX/1UTZ;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/1UTZ;->LL:I

    invoke-virtual {v2, v0, p0}, LX/1UTg;->LIZ(LX/0IxO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    iget-object v0, p0, LX/1UTZ;->LLJJIJIL:LX/0Ty0;

    if-eqz v0, :cond_6

    :try_start_3
    iput-object v1, p0, LX/1UTZ;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1UTZ;->LL:I

    invoke-virtual {v2, p0}, LX/1UTg;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    :goto_2
    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    invoke-static {v2, v1}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    move-object v1, v2

    :cond_6
    :try_start_4
    iget-object v0, p0, LX/1UTZ;->LLJJJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_7
    :goto_4
    if-nez v1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    if-eq v1, v0, :cond_7

    invoke-static {v1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    throw v1
.end method
