.class public final LX/010R;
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

    iput-object p1, p0, LX/010R;->LL:LX/010K;

    iput-object p2, p0, LX/010R;->LLJJIJI:Lp7/o;

    iput-object p3, p0, LX/010R;->LLJJIJIIJIL:LX/010N;

    iput-object p4, p0, LX/010R;->LLJJIJIL:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/010R;->LL:LX/010K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/010R;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/010R;->LLJJIJIIJIL:LX/010N;

    iget-object v0, p0, LX/010R;->LLJJIJIL:LX/010Q;

    invoke-interface {v1, v0}, LX/010N;->then(LX/010Q;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/010R;->LLJJIJI:Lp7/o;

    invoke-virtual {v0, v1}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/010R;->LLJJIJI:Lp7/o;

    invoke-virtual {v0, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/010R;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
