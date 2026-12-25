.class public final LX/1WOv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WOt;


# direct methods
.method public constructor <init>(LX/1WOt;)V
    .locals 0

    iput-object p1, p0, LX/1WOv;->LL:LX/1WOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v4, "BlurView.reBlur"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WOv;->LL:LX/1WOt;

    iget-boolean v0, v0, LX/1WOt;->LLLF:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1WOv;->LL:LX/1WOt;

    iget-boolean v0, v1, LX/1WOt;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WOt;->LIZIZ()V

    iget-object v0, p0, LX/1WOv;->LL:LX/1WOt;

    iget-object v1, v0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v3

    iget-object v0, p0, LX/1WOv;->LL:LX/1WOt;

    iget-object v2, v0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WOv;->LL:LX/1WOt;

    iget-object v0, v0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_0
    iget-object v1, p0, LX/1WOv;->LL:LX/1WOt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WOt;->LLLI:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BlurView@1fe.initRenderScript$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WOv;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
