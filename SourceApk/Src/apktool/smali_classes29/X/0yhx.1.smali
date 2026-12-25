.class public final LX/0yhx;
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
.field public final synthetic LIZ:LX/05gW;

.field public final synthetic LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0yhx;->LIZ:LX/05gW;

    iput-object p2, p0, LX/0yhx;->LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, LX/0yhx;->LIZJ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0yhx;->LIZ:LX/05gW;

    iget-object v1, p0, LX/0yhx;->LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, LX/0yhx;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    return-object v0
.end method
