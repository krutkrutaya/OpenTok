.class public final LX/0Fba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FUw;

.field public final synthetic LLJJIJI:LX/0FbX;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0FbX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FUw;LX/0FbX;LX/0FbY;)V
    .locals 0

    iput-object p1, p0, LX/0Fba;->LL:LX/0FUw;

    iput-object p2, p0, LX/0Fba;->LLJJIJI:LX/0FbX;

    iput-object p3, p0, LX/0Fba;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Fba;->LL:LX/0FUw;

    iget-boolean v0, v0, LX/0FUw;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fba;->LL:LX/0FUw;

    iget-object v0, v0, LX/0FUw;->LJFF:LX/0FbX;

    iget-object v1, p0, LX/0Fba;->LLJJIJI:LX/0FbX;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Fba;->LL:LX/0FUw;

    iget-object v2, v0, LX/0FUw;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v1, LX/0FbX;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Fba;->LLJJIJI:LX/0FbX;

    iget-object v0, v0, LX/0FbX;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Fba;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Fba;->LLJJIJI:LX/0FbX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AsyncSlotStrategyCoordinator@10b3.enqueueExecute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fba;->LIZ()V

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
