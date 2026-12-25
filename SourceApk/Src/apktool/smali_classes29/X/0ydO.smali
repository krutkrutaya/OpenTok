.class public final LX/0ydO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ydL;

.field public final synthetic LLJJIJI:LX/0ydQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0ydO;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0ydO;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/0ydO;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[LiveJank] frameShown id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LL:LX/0ydL;

    invoke-virtual {v0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wait="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0ydO;->LLJJIJIL:J

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms container="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget-object v0, v0, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget-object v0, v0, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LL:LX/0ydL;

    iget-object v0, v0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydO;->LL:LX/0ydL;

    iget-object v0, v0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishPreviewPlay"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ydO;->LL:LX/0ydL;

    iget-object v0, v0, LX/0ydL;->LJ:Landroid/view/TextureView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget-object v0, v0, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget-object v0, v0, LX/0ydQ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0ydO;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydO;->LLJJIJI:LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "on_screen_seek_vsync"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$notifyFrameShown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ydO;->LIZ()V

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
