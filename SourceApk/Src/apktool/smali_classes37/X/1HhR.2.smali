.class public final LX/1HhR;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JIb;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:LX/01KV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0YQU;


# direct methods
.method public constructor <init>(LX/0JIb;Landroid/widget/ImageView;LX/01KV;Ljava/lang/String;LX/0YQU;)V
    .locals 0

    iput-object p1, p0, LX/1HhR;->LL:LX/0JIb;

    iput-object p2, p0, LX/1HhR;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1HhR;->LLJJIJIIJIL:LX/01KV;

    iput-object p4, p0, LX/1HhR;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HhR;->LLJJJ:LX/0YQU;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider loadImageWithUrl onCompleted bitmap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/1HhR;->LL:LX/0JIb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v6

    const/high16 v0, 0x6400000

    if-gt v6, v0, :cond_3

    move-object v6, p1

    :goto_0
    iget-object v1, p0, LX/1HhR;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0a9831

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1HhR;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v2, v6, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1HhR;->LLJJIJIIJIL:LX/01KV;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v2, p0, LX/1HhR;->LL:LX/0JIb;

    iget-object v1, p0, LX/1HhR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1HhR;->LLJJJ:LX/0YQU;

    invoke-virtual {v2, v1, v5, v3, v0}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1HhR;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v1, 0x4cc80000    # 1.048576E8f

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v8, v0

    if-ge v8, v5, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v7, v0

    if-ge v7, v5, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ensureBitmapDrawable: scaling down from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "B) to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, v8, v7, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureBitmapDrawable: failed to scale bitmap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider bitmap too large, skipped. byteCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1HhR;->LLJJIJIIJIL:LX/01KV;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-object v3, p0, LX/1HhR;->LL:LX/0JIb;

    iget-object v2, p0, LX/1HhR;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "bitmap_too_large"

    iget-object v0, p0, LX/1HhR;->LLJJJ:LX/0YQU;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1HhR;->LLJJIJIIJIL:LX/01KV;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_9
    iget-object v3, p0, LX/1HhR;->LL:LX/0JIb;

    iget-object v2, p0, LX/1HhR;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "bitmap_empty"

    iget-object v0, p0, LX/1HhR;->LLJJJ:LX/0YQU;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/1HhR;->LLJJIJIIJIL:LX/01KV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v4, p0, LX/1HhR;->LL:LX/0JIb;

    iget-object v3, p0, LX/1HhR;->LLJJIJIL:Ljava/lang/String;

    const-string v2, "image_load_failed"

    iget-object v1, p0, LX/1HhR;->LLJJJ:LX/0YQU;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider loadImageWithUrl onFailed errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method
