.class public final LX/1SSG;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1SSO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSO<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;Ljava/util/concurrent/Callable;LX/1SSO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "LX/1SSO<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/1SSG;->LLJJIJI:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LX/1SSG;->LLJJIJIIJIL:LX/1SSO;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1SSG;->LLJJIJI:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "The initialSupplier returned a null value"

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/1SSI;

    iget-object v0, p0, LX/1SSG;->LLJJIJIIJIL:LX/1SSO;

    invoke-direct {v1, p1, v3, v0}, LX/1SSI;-><init>(LX/03CV;Ljava/lang/Object;LX/1SSO;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return-void
.end method
