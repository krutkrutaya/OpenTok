.class public final synthetic LX/0rEu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rEu;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0rEu;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->G:I

    const-string v5, "VideoLiveManager@62c1.handleIoRefreshNotify$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_1

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v0, LX/0IcW;->E4:I

    if-ne v0, v3, :cond_0

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "flv"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const-string v1, "1"

    check-cast v2, LX/04qq;

    const/16 v0, 0x7df

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
