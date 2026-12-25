.class public final LX/1A4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1A4L;

.field public final synthetic LLJJIJIL:LX/1A4E;


# direct methods
.method public constructor <init>(LX/1A4L;LX/1A4E;Ljava/lang/String;LX/0qwr;)V
    .locals 0

    iput-object p3, p0, LX/1A4M;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1A4M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1A4M;->LLJJIJIIJIL:LX/1A4L;

    iput-object p2, p0, LX/1A4M;->LLJJIJIL:LX/1A4E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/1A4M;->LL:Ljava/lang/String;

    const-string v0, "fullyRendered"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1A4M;->LL:Ljava/lang/String;

    const-string v0, "fullyRender"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1A4M;->LL:Ljava/lang/String;

    const-string v6, "start"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1A4M;->LL:Ljava/lang/String;

    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, p0, LX/1A4M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "INVALID_PARAMS"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const-string v5, "STALE_CONTEXT"

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1A4M;->LLJJIJIIJIL:LX/1A4L;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1A4L;->LIZ:Z

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, LX/1A4L;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1A4L;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    :cond_2
    iget-object v0, p0, LX/1A4M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_3

    move-object v5, v4

    :cond_3
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, p0, LX/1A4M;->LLJJIJIIJIL:LX/1A4L;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/1A4L;->LJIIJJI:LX/1A4D;

    iget-boolean v0, v3, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1A4M;->LLJJIJIL:LX/1A4E;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/1A4L;->LJIIL:LX/1A4E;

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LX/1A4L;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, LX/1A4M;->LL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1A4M;->LLJJIJIL:LX/1A4E;

    invoke-virtual {v2, v0}, LX/1A4D;->LJI(LX/1A4E;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1A4M;->LLJJIJIL:LX/1A4E;

    invoke-virtual {v2, v0}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1A4M;->LLJJIJIL:LX/1A4E;

    :try_start_1
    invoke-virtual {v2, v0}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v4, "INTERNAL_ERROR"

    :goto_2
    iget-object v0, p0, LX/1A4M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, LX/1A4M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoOpenUiStreamBridge@c6f8.notify$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1A4M;->LIZ()V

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
