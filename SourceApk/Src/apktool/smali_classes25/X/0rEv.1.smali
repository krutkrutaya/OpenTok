.class public final LX/0rEv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

.field public final synthetic LLJJIJI:LX/0pbb;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;LX/0pbb;)V
    .locals 0

    iput-object p1, p0, LX/0rEv;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p2, p0, LX/0rEv;->LLJJIJI:LX/0pbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/0rEv;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v5, p0, LX/0rEv;->LLJJIJI:LX/0pbb;

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    iget v1, v5, LX/0pbb;->code:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ic4;->LJIIJ:Z

    iput v1, v2, LX/0Ic4;->LJIIJJI:I

    sget-object v3, LX/0IZx;->NORMAL:LX/0IZx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pbb;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJ(LX/0IZx;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v2, v0, LX/0IZu;->LJIJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v2, v0, LX/0IZu;->LJIJJ:Z

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->m:LX/0Icu;

    sget-object v0, LX/0Ibt;->LLJJJ:LX/0Ibt;

    invoke-virtual {v1, v0, v2}, LX/0Icu;->LIZ(LX/0Ibt;Z)V

    invoke-virtual {v4, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLIL(LX/0IZx;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoLiveManager$MyErrorListener@9874.onError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rEv;->LIZ()V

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
