.class public final LX/0HSv;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0D2Q;


# direct methods
.method public constructor <init>(LX/0D2Q;)V
    .locals 0

    iput-object p1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 11

    move-object v4, p2

    check-cast v4, LX/08sY;

    iget-object v0, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIJ()V

    iget-object v0, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-boolean v0, v0, LX/0D2Q;->LJJIFFI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0D2Q;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1OFk;

    invoke-direct {v0, p0, p1}, LX/1OFk;-><init>(LX/0HSv;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    move-object v5, p3

    iput-object v5, v1, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D2Q;->LJJJLZIJ:Z

    instance-of v0, v4, LX/08sy;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/08sy;

    invoke-virtual {v2}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/0D2Q;->LJJJLL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-boolean v0, v0, LX/0D2Q;->LJJIFFI:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v3, v1, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    invoke-virtual {v2}, LX/08sy;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    :cond_2
    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v3, v1, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v0, v4}, Lcom/lynx/tasm/service/ILynxImageService;->getImageOrigin(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0D2Q;->LJJLI:I

    :cond_4
    iget-object v0, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v2, v0, LX/0D2Q;->LJFF:I

    iget v3, v0, LX/0D2Q;->LJI:I

    iget-wide v6, v0, LX/0D2Q;->LJJIJIIJI:J

    const/4 v8, 0x1

    iget v9, v0, LX/0D2Q;->LJJLI:I

    iget-object v10, v0, LX/0D2Q;->LJIJ:LX/0GG3;

    invoke-virtual/range {v1 .. v10}, LX/0GFx;->LJI(IILX/08sY;Landroid/graphics/drawable/Animatable;JZILX/0GG3;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    iput-object v0, v1, LX/0D2Q;->LJJJJZI:Lcom/facebook/common/references/CloseableReference;

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D2Q;->LJJJLZIJ:Z

    invoke-virtual {v1}, LX/0D2Q;->LJIJ()V

    iget-object v2, p0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v1, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v1, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/0D2Q;->LJIIIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
