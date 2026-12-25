.class public final LX/09D7;
.super LX/08dz$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08dz<",
        "LX/08dz<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.c<",
        "LX/07Jn<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;

.field public final synthetic LIZIZ:LX/0959;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:LX/09Cg;

.field public final synthetic LJ:LX/08dz;


# direct methods
.method public constructor <init>(LX/08dz;Ljava/lang/Object;LX/09CV;Ljava/lang/String;Ljava/lang/Object;LX/09Cg;)V
    .locals 0

    iput-object p1, p0, LX/09D7;->LJ:LX/08dz;

    iput-object p2, p0, LX/09D7;->LIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/09D7;->LIZIZ:LX/0959;

    iput-object p5, p0, LX/09D7;->LIZJ:Ljava/lang/Object;

    iput-object p6, p0, LX/09D7;->LIZLLL:LX/09Cg;

    invoke-direct {p0}, LX/08dz$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/09D7;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/09D7;->LIZIZ:LX/0959;

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_0

    check-cast v1, LX/097h;

    invoke-virtual {v1}, LX/097h;->LJII()LX/05Wv;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/05Ww;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09D7;->LJ:LX/08dz;

    iget-object v2, v0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v1, v0, LX/08dz;->LJFF:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    check-cast v3, LX/05Ww;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/05Ww;->LJI(Lcom/facebook/imagepipeline/request/ImageRequest;J)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/09D7;->LJ:LX/08dz;

    iget-object v3, p0, LX/09D7;->LIZIZ:LX/0959;

    iget-object v2, p0, LX/09D7;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/09D7;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/09D7;->LIZLLL:LX/09Cg;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08dz;->LIZIZ(LX/0959;Ljava/lang/Object;Ljava/lang/Object;LX/09Cg;)LX/07Jn;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v3, LX/05Ww;

    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/05Ww;->LJI(Lcom/facebook/imagepipeline/request/ImageRequest;J)V

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/09D7;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
