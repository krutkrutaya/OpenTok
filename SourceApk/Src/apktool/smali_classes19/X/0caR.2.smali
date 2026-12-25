.class public final LX/0caR;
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
.field public LIZ:I

.field public final synthetic LIZIZ:LX/0NhE;

.field public final synthetic LIZJ:LX/05gW;

.field public final synthetic LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(LX/0NhE;LX/05gW;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p1, p0, LX/0caR;->LIZIZ:LX/0NhE;

    iput-object p2, p0, LX/0caR;->LIZJ:LX/05gW;

    iput-object p3, p0, LX/0caR;->LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, LX/07nv;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0caR;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 5

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v4

    iget-object v3, p0, LX/0caR;->LIZJ:LX/05gW;

    iget-object v2, p0, LX/0caR;->LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iget v1, p0, LX/0caR;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0caR;->LIZ:I

    array-length v0, v2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0caR;->LIZIZ:LX/0NhE;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0NhE;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    aget-object v1, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0caR;->LIZIZ:LX/0NhE;

    invoke-interface {v0}, LX/0NhE;->onSuccess()V

    return-void
.end method
