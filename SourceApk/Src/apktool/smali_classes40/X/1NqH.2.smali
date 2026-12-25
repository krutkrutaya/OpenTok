.class public final LX/1NqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OX4;


# instance fields
.field public final synthetic LL:LX/1NqG;


# direct methods
.method public constructor <init>(LX/1NqG;)V
    .locals 0

    iput-object p1, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 6

    iget-object v0, p0, LX/1NqH;->LL:LX/1NqG;

    iget-object v0, v0, LX/1NqG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v4, v5, LX/1NqG;->LLJJJIL:LX/1NfY;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq8;->LIZJ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1NfY;->LJ:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v5, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    iget-object v0, v5, LX/1NqG;->LLJJJIL:LX/1NfY;

    invoke-virtual {v1, v0}, LX/1Nu7;->setParams(LX/1NfY;)V

    :cond_1
    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause review gallery video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-virtual {v0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJJIZ()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    :cond_1
    iget-object v0, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play completely gallery video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume play gallery video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-virtual {v0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJJIZ()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1NqH;->LL:LX/1NqG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
