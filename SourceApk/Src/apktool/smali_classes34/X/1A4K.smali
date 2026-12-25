.class public final LX/1A4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1A4L;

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

.field public final synthetic LLJJIJIIJIL:LX/1A4E;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1A4L;LX/1A4E;Ljava/lang/String;LX/0qx5;)V
    .locals 0

    iput-object p1, p0, LX/1A4K;->LL:LX/1A4L;

    iput-object p4, p0, LX/1A4K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1A4K;->LLJJIJIIJIL:LX/1A4E;

    iput-object p3, p0, LX/1A4K;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/1A4K;->LL:LX/1A4L;

    const-string v3, "STALE_CONTEXT"

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1A4L;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1A4K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "READ_ONLY_CONTEXT"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, LX/1A4L;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_0
    iget-object v2, p0, LX/1A4K;->LL:LX/1A4L;

    iget-object v4, v2, LX/1A4L;->LIZLLL:LX/19vq;

    iget-object v10, v2, LX/1A4L;->LJ:LX/19vc;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    if-eqz v10, :cond_3

    iget-object v1, p0, LX/1A4K;->LLJJIJIIJIL:LX/1A4E;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1A4L;->LJIIL:LX/1A4E;

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, LX/1A4L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1A4K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1A4K;->LLJJIJIIJIL:LX/1A4E;

    iget-object v7, p0, LX/1A4K;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1A4K;->LL:LX/1A4L;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v1, LX/1A4E;->LIZJ:Ljava/lang/String;

    iget-wide v8, v0, LX/1A4L;->LIZJ:J

    invoke-virtual/range {v4 .. v10}, LX/19vq;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;JLX/19vc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "INTERNAL_ERROR"

    :cond_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/1A4K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/1A4K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoOpenUiCacheBridge@f6e5.save$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1A4K;->LIZ()V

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
