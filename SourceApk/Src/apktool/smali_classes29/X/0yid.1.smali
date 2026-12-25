.class public final LX/0yid;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0yie;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0yie;)V
    .locals 0

    iput-object p1, p0, LX/0yid;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yid;->LIZIZ:LX/0yie;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v2, p0, LX/0yid;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0yid;->LIZIZ:LX/0yie;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0yif;->LIZJ(Ljava/lang/String;LX/0yie;Z)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08sc;

    :cond_1
    instance-of v0, v2, LX/08sy;

    if-eqz v0, :cond_2

    check-cast v2, LX/08sy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/08sy;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/08sy;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v1, p0, LX/0yid;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yid;->LIZIZ:LX/0yie;

    invoke-static {v1, v0, v2}, LX/0yif;->LIZJ(Ljava/lang/String;LX/0yie;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
