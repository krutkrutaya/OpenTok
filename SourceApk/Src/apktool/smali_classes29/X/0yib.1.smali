.class public final LX/0yib;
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
.field public final synthetic LIZ:Landroid/os/Handler;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/0zMK;

.field public final synthetic LJII:LX/0zMI;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:J

.field public final synthetic LJIIL:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;)V
    .locals 0

    iput-object p4, p0, LX/0yib;->LIZ:Landroid/os/Handler;

    iput-object p12, p0, LX/0yib;->LIZIZ:LX/05Kr;

    iput-object p13, p0, LX/0yib;->LIZJ:LX/05Kr;

    iput-object p10, p0, LX/0yib;->LIZLLL:Ljava/util/List;

    iput-object p14, p0, LX/0yib;->LJ:LX/03KJ;

    iput-object p8, p0, LX/0yib;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/0yib;->LJI:LX/0zMK;

    iput-object p7, p0, LX/0yib;->LJII:LX/0zMI;

    iput-object p9, p0, LX/0yib;->LJIIIIZZ:Ljava/lang/String;

    iput p1, p0, LX/0yib;->LJIIIZ:I

    iput-object p11, p0, LX/0yib;->LJIIJ:Ljava/util/List;

    iput-wide p2, p0, LX/0yib;->LJIIJJI:J

    iput-object p5, p0, LX/0yib;->LJIIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0yib;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS0S2901100_27_I1;

    iget-object v13, v0, LX/0yib;->LIZIZ:LX/05Kr;

    iget-object v14, v0, LX/0yib;->LIZJ:LX/05Kr;

    iget v2, v0, LX/0yib;->LJIIIZ:I

    iget-object v11, v0, LX/0yib;->LJIIJ:Ljava/util/List;

    iget-wide v3, v0, LX/0yib;->LJIIJJI:J

    iget-object v12, v0, LX/0yib;->LIZLLL:Ljava/util/List;

    iget-object v6, v0, LX/0yib;->LJIIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v15, v0, LX/0yib;->LJ:LX/03KJ;

    iget-object v9, v0, LX/0yib;->LJFF:Ljava/lang/String;

    iget-object v7, v0, LX/0yib;->LJI:LX/0zMK;

    iget-object v8, v0, LX/0yib;->LJII:LX/0zMI;

    iget-object v10, v0, LX/0yib;->LJIIIIZZ:Ljava/lang/String;

    move-object v0, v1

    const/16 v16, 0x1

    invoke-direct/range {v1 .. v16}, LY/ARunnableS0S2901100_27_I1;-><init>(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;I)V

    invoke-static {v5, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 13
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

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08sc;

    :cond_1
    instance-of v0, v2, LX/08sy;

    if-eqz v0, :cond_3

    check-cast v2, LX/08sy;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/08sy;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/08sy;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_2

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_2
    iget-object v7, p0, LX/0yib;->LIZ:Landroid/os/Handler;

    new-instance v1, LX/0yic;

    iget-object v4, p0, LX/0yib;->LIZIZ:LX/05Kr;

    iget-object v5, p0, LX/0yib;->LIZJ:LX/05Kr;

    iget-object v6, p0, LX/0yib;->LIZLLL:Ljava/util/List;

    iget-object v8, p0, LX/0yib;->LJ:LX/03KJ;

    iget-object v9, p0, LX/0yib;->LJFF:Ljava/lang/String;

    iget-object v10, p0, LX/0yib;->LJI:LX/0zMK;

    iget-object v11, p0, LX/0yib;->LJII:LX/0zMI;

    iget-object v12, p0, LX/0yib;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct/range {v1 .. v12}, LX/0yic;-><init>(ZLcom/facebook/common/references/CloseableReference;LX/05Kr;LX/05Kr;Ljava/util/List;Landroid/os/Handler;LX/03KJ;Ljava/lang/String;LX/0zMK;LX/0zMI;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
