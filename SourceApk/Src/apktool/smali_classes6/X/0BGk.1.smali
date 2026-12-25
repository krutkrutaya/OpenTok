.class public final LX/0BGk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B3A;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:[Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Ljava/util/List;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, LX/0BGk;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0BGk;->LIZIZ:[Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    instance-of v0, p1, LX/0AbL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0AbL;

    invoke-virtual {p1}, LX/0AbL;->LJIIZILJ()LX/05NO;

    move-result-object v1

    iget-object v0, p0, LX/0BGk;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0BGk;->LIZIZ:[Lcom/facebook/imagepipeline/request/ImageRequest;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    return-object v2
.end method
