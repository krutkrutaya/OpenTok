.class public final LX/0y70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:LX/0y72;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/model/Music;


# direct methods
.method public constructor <init>(LX/0y72;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    iput-object p1, p0, LX/0y70;->LIZ:LX/0y72;

    iput-object p2, p0, LX/0y70;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v2, p0, LX/0y70;->LIZ:LX/0y72;

    new-instance v1, LX/1Hxs;

    invoke-direct {v1}, LX/1Hxs;-><init>()V

    iget-object v0, p0, LX/0y70;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/0y72;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0y70;->LIZ:LX/0y72;

    invoke-virtual {v0}, LX/0y72;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v2, p0, LX/0y70;->LIZ:LX/0y72;

    int-to-float v1, p1

    iget v0, v2, LX/0y72;->LJIILJJIL:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, LX/0y72;->LJIIL:I

    rsub-int/lit8 v0, v0, 0x63

    add-int/2addr v1, v0

    iput v1, v2, LX/0y72;->LJFF:I

    iget-boolean v0, v2, LX/0y72;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0y72;->LJJ:LY/ACallableS368S0100000_26_I1;

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v1, p0, LX/0y70;->LIZ:LX/0y72;

    iget v0, v1, LX/0y72;->LJIIL:I

    rsub-int/lit8 v0, v0, 0x63

    iput v0, v1, LX/0y72;->LJFF:I

    iget-boolean v0, v1, LX/0y72;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0y72;->LJJ:LY/ACallableS368S0100000_26_I1;

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method
