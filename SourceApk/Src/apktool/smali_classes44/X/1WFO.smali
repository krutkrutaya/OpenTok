.class public final LX/1WFO;
.super LX/05Ww;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1W72;

.field public final synthetic LIZJ:LX/1WFu;


# direct methods
.method public constructor <init>(LX/1WFu;LX/1W72;)V
    .locals 0

    iput-object p1, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iput-object p2, p0, LX/1WFO;->LIZIZ:LX/1W72;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    iget-object v1, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iget-object v0, v1, LX/1WFu;->LIZJ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    instance-of v0, p2, LX/08sy;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p2, LX/08sy;

    invoke-virtual {p2}, LX/08sy;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    const-string v5, "image"

    const-string v7, "error"

    const-string v6, ""

    const/16 v1, 0x7596

    if-nez v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap reference from response"

    invoke-direct {v2, v1, v0, v6, v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iget-object v1, v0, LX/1WFu;->LIZJ:Lbj7/u;

    iget-object v0, v0, LX/1WFu;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap from response"

    invoke-direct {v2, v1, v0, v6, v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iget-object v1, v0, LX/1WFu;->LIZJ:Lbj7/u;

    iget-object v0, v0, LX/1WFu;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1WFO;->LIZJ:LX/1WFu;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, LX/1WFu;->LIZ:I

    iget-object v1, p0, LX/1WFO;->LIZJ:LX/1WFu;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, LX/1WFu;->LIZIZ:I

    iget-object v0, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iput-boolean v3, v0, LX/1WFu;->LIZLLL:Z

    iget-object v0, p0, LX/1WFO;->LIZIZ:LX/1W72;

    iget-object v0, v0, LX/1W72;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, LX/1WFu;->LIZ:I

    iget-object v1, p0, LX/1WFO;->LIZJ:LX/1WFu;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, LX/1WFu;->LIZIZ:I

    new-instance v2, LX/1OIk;

    iget-object v1, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1OIk;-><init>(LX/0N1z;I)V

    invoke-virtual {p3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    invoke-static {p3}, LX/0GLd;->LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    iget-object v0, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iput-boolean v3, v0, LX/1WFu;->LIZLLL:Z

    iget-object v0, p0, LX/1WFO;->LIZIZ:LX/1W72;

    iget-object v0, v0, LX/1W72;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    if-nez p2, :cond_0

    const-string v5, "unknown"

    :goto_0
    invoke-static {p2}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, LX/1QU0;->LIZIZ(I)I

    move-result v4

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, ""

    const-string v1, "error"

    const-string v0, "Failed to load image: "

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFO;->LIZJ:LX/1WFu;

    iget-object v2, v0, LX/1WFu;->LIZJ:Lbj7/u;

    iget-object v1, v0, LX/1WFu;->LJ:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, v3}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
