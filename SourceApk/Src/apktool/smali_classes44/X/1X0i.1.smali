.class public final LX/1X0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1X0e;


# direct methods
.method public constructor <init>(LX/1X0e;)V
    .locals 0

    iput-object p1, p0, LX/1X0i;->LL:LX/1X0e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1X0i;->LL:LX/1X0e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X0e;->LJII:LX/1X0i;

    iget-boolean v0, v1, LX/1X0e;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1X0e;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1X0e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1X0i;->LL:LX/1X0e;

    iget-object v0, v0, LX/1X0e;->LJIIJ:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1X0i;->LL:LX/1X0e;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v0, v1, LX/1X0e;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X0e;->LJIIJJI:Z

    iget-object v1, v1, LX/1X0e;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1X0i;->LL:LX/1X0e;

    invoke-virtual {v0}, LX/1X0e;->LIZIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VolumeChangeWatcher@4751.scheduleDebounceEndCheck$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1X0i;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
