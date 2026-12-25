.class public final LX/1Dbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/1Dbz;

.field public final synthetic LIZLLL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1Dc0<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07k3;LX/05Kr;LX/1Dbz;LX/08Iu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "LX/05Kr;",
            "LX/1Dbz;",
            "LX/08Iu<",
            "-",
            "LX/1Dc0<",
            "Lcom/google/gson/n;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dbv;->LIZ:LX/07k3;

    iput-object p2, p0, LX/1Dbv;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1Dbv;->LIZJ:LX/1Dbz;

    iput-object p4, p0, LX/1Dbv;->LIZLLL:LX/08Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/1Dbv;->LIZJ:LX/1Dbz;

    iget-object v0, p0, LX/1Dbv;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chunk_count_upstream"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "net_request_complete"

    invoke-static {v3, v0, v2, v1}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, LX/1Dbv;->LIZLLL:LX/08Iu;

    sget-object v0, LX/1Dc3;->LIZ:LX/1Dc3;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Dbv;->LIZLLL:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    move-object v4, p1

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dbv;->LIZLLL:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dbv;->LIZJ:LX/1Dbz;

    iget-object v1, p0, LX/1Dbv;->LIZ:LX/07k3;

    iget-object v2, p0, LX/1Dbv;->LIZLLL:LX/08Iu;

    const/4 v3, -0x4

    const-string v5, "Stream processing failed"

    invoke-static/range {v0 .. v5}, LX/1Dbw;->LIZIZ(LX/1Dbz;LX/07k3;LX/08Iu;ILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/1Dbv;->LIZ:LX/07k3;

    iget-wide v2, v4, LX/07k3;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/07k3;->element:J

    iget-object v1, p0, LX/1Dbv;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/1Dbv;->LIZJ:LX/1Dbz;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "net_first_chunk_upstream"

    invoke-static {v3, v0, v2, v1}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v1, p0, LX/1Dbv;->LIZLLL:LX/08Iu;

    new-instance v0, LX/1Dby;

    invoke-direct {v0, p1}, LX/1Dby;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
