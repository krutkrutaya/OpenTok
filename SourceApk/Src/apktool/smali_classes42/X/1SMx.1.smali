.class public final LX/1SMx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/06D5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06D5<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TS;TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06D5<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SMx;->LL:LX/06D5;

    iput-object p2, p0, LX/1SMx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1SMx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/1SMx;->LLJJIJIL:Z

    iput-object p5, p0, LX/1SMx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, p0, LX/1SMx;->LLJJJJLIIL:I

    new-instance v1, LY/AObjectS66S0000000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LY/AObjectS66S0000000_40_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SMx;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method public static lambda$semisugar$onActive$lambda$3$0(LX/1SMx;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, LX/1SMx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$onActive$lambda$4$0(LX/1SMx;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VMDeliver@6867.onActive$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1SMx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$scheduler_delegate$lambda$0$0()LX/03wu;
    .locals 2

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, LX/1SMx;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final getConfig()LX/06D5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06D5<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1SMx;->LL:LX/06D5;

    return-object v0
.end method

.method public final getMapper()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;TR;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1SMx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSubscriber()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SMx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getWhenError()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SMx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public isDisposed()Z
    .locals 1

    invoke-static {p0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onActive(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/1SMx;->LLJJJJJIL:Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1SMx;->LLJJJJJIL:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1SMx;->LL:LX/06D5;

    iget-boolean v0, v0, LX/06D5;->LJFF:Z

    if-nez v0, :cond_5

    new-instance v2, LY/AObjectS152S0200000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v3, v0}, LY/AObjectS152S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LY/AObjectS152S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1SMx;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1SMx;->LLJJJJJIL:Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/1SMx;->LLJJJIL:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1SMx;->LLJJJJJIL:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v0, LX/0JY4;

    invoke-direct {v0, v2}, LX/0JY4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1SMx;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wu;

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final operateNextValue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SMx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1SMx;->LLJJJJ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SMx;->LL:LX/06D5;

    iget-object v0, v0, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-object v2, p0, LX/1SMx;->LLJJJJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1SMx;->LL:LX/06D5;

    iget-boolean v0, v0, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/1SMx;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/1SMx;->LLJJJJLIIL:I

    return-void

    :cond_2
    iput-object v2, p0, LX/1SMx;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1SMx;->LLJJJJJIL:Ljava/lang/Object;

    return-void
.end method

.method public final whenDispose(Lkotlin/jvm/functions/Function0;)LX/03Bu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    iput-object p1, p0, LX/1SMx;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
