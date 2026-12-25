.class public final LX/1HxM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HxL;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HxL;JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HxM;->LL:LX/1HxL;

    iput-wide p2, p0, LX/1HxM;->LLJJIJI:J

    iput-object p4, p0, LX/1HxM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HxM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p6, p0, LX/1HxM;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1HxM;->LL:LX/1HxL;

    iget-wide v1, p0, LX/1HxM;->LLJJIJI:J

    iget-object v0, p0, LX/1HxM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1HxM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/1HxM;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalPath(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HxM;->LL:LX/1HxL;

    iget-object v0, p0, LX/1HxM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object v0, v1, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v3, v1, LX/1HxL;->LJIIIZ:LX/1HxQ;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-interface {v3}, LX/1HxQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1HxM;->LL:LX/1HxL;

    iget-object v2, p0, LX/1HxM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAuditionDuration()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setAuditionDuration(I)V

    :cond_3
    iget-object v2, p0, LX/1HxM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/1HxQ;->zq(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    :cond_4
    iget-object v0, p0, LX/1HxM;->LL:LX/1HxL;

    iget-object v2, v0, LX/1HxL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1HxM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/1HxM;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HxM;->LL:LX/1HxL;

    iget-object v1, v0, LX/1HxL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HxM;->LL:LX/1HxL;

    iget-object v1, v0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1HxM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayableMusicPlaybackController@c742.handleDownloadSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HxM;->LIZ()V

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
