.class public final LX/010S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/010K;

.field public final synthetic LLJJIJI:Lp7/o;

.field public final synthetic LLJJIJIIJIL:LX/010N;

.field public final synthetic LLJJIJIL:LX/010Q;


# direct methods
.method public constructor <init>(LX/010K;Lp7/o;LX/010N;LX/010Q;)V
    .locals 0

    iput-object p1, p0, LX/010S;->LL:LX/010K;

    iput-object p2, p0, LX/010S;->LLJJIJI:Lp7/o;

    iput-object p3, p0, LX/010S;->LLJJIJIIJIL:LX/010N;

    iput-object p4, p0, LX/010S;->LLJJIJIL:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/010S;->LL:LX/010K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/010S;->LLJJIJIIJIL:LX/010N;

    iget-object v0, p0, LX/010S;->LLJJIJIL:LX/010Q;

    invoke-interface {v1, v0}, LX/010N;->then(LX/010Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010Q;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/010S;->LLJJIJI:Lp7/o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LX/01qt;

    invoke-direct {v0, p0}, LX/01qt;-><init>(LX/010S;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {v0, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/010S;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
