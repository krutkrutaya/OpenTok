.class public final LX/1SSF;
.super LX/06pK;
.source "SourceFile"

# interfaces
.implements LX/0Inj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TU;>;",
        "LX/0Inj<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LX/03D3;)V
    .locals 2

    sget-object v1, LX/0bsB;->LL:LX/0bsB;

    sget-object v0, LX/0sNp;->LIZ:LX/0sNp;

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SSF;->LL:LX/03D1;

    iput-object v1, p0, LX/1SSF;->LLJJIJI:Ljava/util/concurrent/Callable;

    iput-object v0, p0, LX/1SSF;->LLJJIJIIJIL:LX/1SSO;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TU;>;"
        }
    .end annotation

    new-instance v3, LX/1SSG;

    iget-object v2, p0, LX/1SSF;->LL:LX/03D1;

    iget-object v1, p0, LX/1SSF;->LLJJIJI:Ljava/util/concurrent/Callable;

    iget-object v0, p0, LX/1SSF;->LLJJIJIIJIL:LX/1SSO;

    invoke-direct {v3, v2, v1, v0}, LX/1SSG;-><init>(LX/03D1;Ljava/util/concurrent/Callable;LX/1SSO;)V

    return-object v3
.end method

.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1SSF;->LLJJIJI:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "The initialSupplier returned a null value"

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1SSF;->LL:LX/03D1;

    new-instance v1, LX/1SSH;

    iget-object v0, p0, LX/1SSF;->LLJJIJIIJIL:LX/1SSO;

    invoke-direct {v1, p1, v3, v0}, LX/1SSH;-><init>(LX/08k1;Ljava/lang/Object;LX/1SSO;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    return-void
.end method
