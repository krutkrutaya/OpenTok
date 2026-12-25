.class public final LX/0dZQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0dZT;

.field public final synthetic LLJJIJI:LX/0dZS;

.field public final synthetic LLJJIJIIJIL:LX/03f6;


# direct methods
.method public constructor <init>(LX/03f6;LX/0dZT;LX/0dZR;)V
    .locals 0

    iput-object p1, p0, LX/0dZQ;->LLJJIJIIJIL:LX/03f6;

    iput-object p2, p0, LX/0dZQ;->LL:LX/0dZT;

    iput-object p3, p0, LX/0dZQ;->LLJJIJI:LX/0dZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AsyncImageDownloadWrapper@b555.asyncDownloadImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0dZQ;->LLJJIJIIJIL:LX/03f6;

    iget-object v1, v0, LX/03f6;->LL:LX/03es;

    iget-object v0, p0, LX/0dZQ;->LL:LX/0dZT;

    invoke-interface {v1, v0}, LX/03es;->LIZ(LX/0dZT;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0dZQ;->LLJJIJIIJIL:LX/03f6;

    iget-object v1, v0, LX/03f6;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Qbi;

    invoke-direct {v0, p0, v2}, LX/0Qbi;-><init>(LX/0dZQ;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
