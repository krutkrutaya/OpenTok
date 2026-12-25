.class public final LX/1WFN;
.super LX/05Ww;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;)V
    .locals 0

    iput-object p1, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    instance-of v0, p2, LX/08sy;

    if-eqz v0, :cond_3

    check-cast p2, LX/08sy;

    invoke-virtual {p2}, LX/08sy;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    const-string v4, "image"

    const-string v7, "error"

    const-string v6, ""

    const/16 v5, 0x7596

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    const-string v0, "reference null"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJ(Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap reference from response"

    invoke-direct {v2, v5, v0, v6, v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v1

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    const-string v0, "bitmap null"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJ(Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap from response"

    invoke-direct {v2, v5, v0, v6, v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v1

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJ()V

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJLL:Lcom/facebook/common/references/CloseableReference;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clone reference mRef = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJLL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoInlineImageShadowNode"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJI(II)V

    return-void

    :cond_3
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicHeight()I

    move-result v3

    new-instance v2, LX/1OIk;

    iget-object v1, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJLI:I

    invoke-direct {v2, v1, v0}, LX/1OIk;-><init>(LX/0N1z;I)V

    invoke-virtual {p3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0, v4, v3}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJI(II)V

    invoke-static {p3}, LX/0GLd;->LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    :cond_4
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    if-nez p2, :cond_0

    const-string v5, "unknown"

    :goto_0
    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJ(Ljava/lang/String;)V

    invoke-static {p2}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, LX/1QU0;->LIZIZ(I)I

    move-result v4

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, ""

    const-string v1, "error"

    const-string v0, "Failed to load image"

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v2

    iget-object v0, p0, LX/1WFN;->LIZIZ:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJIZL:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, v3}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
