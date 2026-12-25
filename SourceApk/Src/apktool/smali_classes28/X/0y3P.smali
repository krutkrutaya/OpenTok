.class public final LX/0y3P;
.super LX/0y3Y;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0y3Y;-><init>(LX/0y3R;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZIZ()V

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    iput v0, v1, LX/0y2h;->LJIIJJI:I

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_1

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LJFF:I

    const-string v0, "avmusic model null"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v5, v1, LX/0y2h;->LJIIIZ:I

    :cond_1
    iget-object v0, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0y3Z;->onFailed()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_4

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LJFF:I

    const-string v0, "avmusic model type error"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v5, v1, LX/0y2h;->LJIIIZ:I

    :cond_4
    iget-object v0, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0y3Z;->onFailed()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0y2h;->LJI:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    const-string v2, "mv_template"

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    :cond_7
    new-instance v7, LX/0y3U;

    invoke-direct {v7, p0, p1}, LX/0y3U;-><init>(LX/0y3P;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x6

    move v8, v6

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_a

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LJFF:I

    const-string v0, "activity is null"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v5, v1, LX/0y2h;->LJIIIZ:I

    :cond_a
    iget-object v0, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0y3Z;->onFailed()V

    :cond_b
    return-void
.end method
