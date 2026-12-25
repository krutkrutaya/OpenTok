.class public final LX/1Wmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/07Jn<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:LX/1Wml;


# direct methods
.method public constructor <init>(LX/1Wml;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wmm;->LIZJ:LX/1Wml;

    iput-object p2, p0, LX/1Wmm;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, LX/1Wmm;->LIZIZ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Wmm;->LIZJ:LX/1Wml;

    iget-object v5, p0, LX/1Wmm;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v6, p0, LX/1Wmm;->LIZIZ:Ljava/lang/Object;

    sget-object v3, LX/1Wmv;->FULL_FETCH:LX/1Wmv;

    iget-object v4, v0, LX/1Wml;->LJI:LX/05gW;

    sget-object v1, LX/1Wmu;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v7, LX/06ZA;->BITMAP_MEMORY_CACHE:LX/06ZA;

    :goto_0
    const/4 v8, 0x0

    sget-object v1, LX/06ZK;->HIGH:LX/06ZK;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    :goto_1
    invoke-static {v1, v0}, LX/06ZK;->getHigherPriority(LX/06ZK;LX/06ZK;)LX/06ZK;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/05gW;->LJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/05vj;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    sget-object v7, LX/06ZA;->DISK_CACHE:LX/06ZA;

    goto :goto_0

    :cond_2
    sget-object v7, LX/06ZA;->FULL_FETCH:LX/06ZA;

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is not supported. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/1Wmm;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
