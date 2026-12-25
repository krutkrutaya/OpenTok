.class public final LX/0pHj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Landroid/content/Intent;

.field public LLJJIJIIJIL:LX/0pM3;

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V
    .locals 0

    iput-object p1, p0, LX/0pHj;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveStreamVideoCapture$SwitchCaptureRunnable@a7fd.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    iget-object v0, p0, LX/0pHj;->LLJJIJIIJIL:LX/0pM3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/0pM2;->LJ(ILX/0pM3;)V

    iget-object v1, p0, LX/0pHj;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, p0, LX/0pHj;->LLJJIJI:Landroid/content/Intent;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    iget v0, p0, LX/0pHj;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pHj;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v0, p0, LX/0pHj;->LL:I

    iput v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZJ:I

    :cond_0
    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
