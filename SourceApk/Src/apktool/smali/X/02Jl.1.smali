.class public final LX/02Jl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X1;


# direct methods
.method public constructor <init>(LX/01X1;)V
    .locals 1

    iput-object p1, p0, LX/02Jl;->LL:LX/01X1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v5

    iget-object v4, p0, LX/02Jl;->LL:LX/01X1;

    iget-object v3, v4, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/01X1;->LIZJ:LX/03LW;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/01X1;->LJIJI:LX/03gj;

    sget-object v0, LX/009r;->ShuttingDown:LX/009r;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/01X1;->LJIILLIIL:LX/046Z;

    new-instance v0, LX/02Jn;

    invoke-direct {v0, v4, p1}, LX/02Jn;-><init>(LX/01X1;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    goto :goto_0

    :cond_0
    iput-object v5, v4, LX/01X1;->LIZLLL:Ljava/lang/Throwable;

    iget-object v1, v4, LX/01X1;->LJIJI:LX/03gj;

    sget-object v0, LX/009r;->ShutDown:LX/009r;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
