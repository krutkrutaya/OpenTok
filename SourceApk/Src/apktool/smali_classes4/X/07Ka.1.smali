.class public abstract LX/07Ka;
.super LX/07Jq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/07Jq<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJII:LX/07Mr;

.field public final LJIIIIZZ:LX/05vi;


# direct methods
.method public constructor <init>(LX/07JE;LX/07Mr;LX/05vi;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "TT;>;",
            "LX/07Mr;",
            "LX/05vi;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/07Jq;-><init>()V

    invoke-static {}, LX/05ia;->LIZIZ()V

    iput-object p2, p0, LX/07Ka;->LJII:LX/07Mr;

    iget-object v0, p2, LX/07Mj;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Jq;->LJI:Z

    :goto_0
    iput-object p3, p0, LX/07Ka;->LJIIIIZZ:LX/05vi;

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v3, p2, LX/07Mj;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p2, LX/07Mj;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p2, LX/07Mj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2}, LX/07Mj;->isPrefetch()Z

    move-result v0

    invoke-interface {p3, v3, v2, v1, v0}, LX/05vi;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v0, LX/07Ok;

    invoke-direct {v0, p0}, LX/07Ok;-><init>(LX/07Ka;)V

    invoke-interface {p1, v0, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Jq;->LJI:Z

    goto :goto_0
.end method


# virtual methods
.method public LJIILLIIL(ILjava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v1

    invoke-virtual {p0, p2, v1}, LX/07Jq;->LJIILJJIL(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/07Ka;->LJIIIIZZ:LX/05vi;

    iget-object v0, p0, LX/07Ka;->LJII:LX/07Mr;

    iget-object v2, v0, LX/07Mj;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, LX/07Mj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/07Mj;->isPrefetch()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/05vi;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/07Ka;->LJIIIIZZ:LX/05vi;

    instance-of v0, v3, LX/05vj;

    if-eqz v0, :cond_0

    check-cast v3, LX/05vj;

    iget-object v0, p0, LX/07Ka;->LJII:LX/07Mr;

    iget-object v2, v0, LX/07Mj;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, LX/07Mj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/07Mj;->isPrefetch()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/05vj;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    return-void
.end method

.method public final close()Z
    .locals 2

    invoke-super {p0}, LX/07Jq;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/07Jq;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07Ka;->LJIIIIZZ:LX/05vi;

    iget-object v0, p0, LX/07Ka;->LJII:LX/07Mr;

    iget-object v0, v0, LX/07Mj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05vi;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Ka;->LJII:LX/07Mr;

    invoke-virtual {v0}, LX/07Mj;->LJIIIZ()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
