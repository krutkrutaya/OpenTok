.class public final LX/0piy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;


# instance fields
.field public final synthetic LIZ:LX/0piz;


# direct methods
.method public constructor <init>(LX/0piz;)V
    .locals 0

    iput-object p1, p0, LX/0piy;->LIZ:LX/0piz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(J)V
    .locals 1

    iget-object v0, p0, LX/0piy;->LIZ:LX/0piz;

    iget-object v0, v0, LX/0piz;->LLJLIL:LX/0pix;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pix;->onProgress(J)V

    :cond_0
    return-void
.end method

.method public final onSeeked(IZ)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(II)V
    .locals 4

    iget-object v0, p0, LX/0piy;->LIZ:LX/0piz;

    iget-object v3, v0, LX/0piz;->LLJLIL:LX/0pix;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    invoke-interface {v3}, LX/0pix;->stop()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    instance-of v0, v3, LX/0pj4;

    if-eqz v0, :cond_1

    check-cast v3, LX/0pj4;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ktv player error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, p2, v2}, LX/0pj4;->LLLLLLLLL(ILjava/lang/Exception;)V

    return-void

    :cond_3
    invoke-interface {v3}, LX/0pix;->start()V

    return-void
.end method
