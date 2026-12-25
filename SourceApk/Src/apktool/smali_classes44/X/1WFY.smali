.class public final LX/1WFY;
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
.field public final synthetic LIZ:LX/1WFf;

.field public final synthetic LIZIZ:LX/0Dxa;


# direct methods
.method public constructor <init>(LX/1WFf;LX/0Dxa;)V
    .locals 0

    iput-object p1, p0, LX/1WFY;->LIZ:LX/1WFf;

    iput-object p2, p0, LX/1WFY;->LIZIZ:LX/0Dxa;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WFY;->LIZ:LX/1WFf;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1WFY;->LIZ:LX/1WFf;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "imageLoadFailed."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    new-instance v0, LX/1WFX;

    invoke-direct {v0, v2}, LX/1WFX;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v1, v0, LX/1WFX;->LIZIZ:Landroid/graphics/Bitmap;

    const/4 v7, -0x1

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/1WFY;->LIZ:LX/1WFf;

    new-instance v5, LX/1WFS;

    new-instance v0, LX/1WFX;

    invoke-direct {v0, v2}, LX/1WFX;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v5, v0}, LX/1WFS;-><init>(LX/1WFX;)V

    iget-object v4, p0, LX/1WFY;->LIZIZ:LX/0Dxa;

    new-instance v3, LX/1WFV;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v7}, LX/1WFV;-><init>(IIZI)V

    invoke-interface {v6, v5, v4, v3}, LX/1WFf;->LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1WFY;->LIZ:LX/1WFf;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "empty bitmap!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v7, v1}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    return-void
.end method
