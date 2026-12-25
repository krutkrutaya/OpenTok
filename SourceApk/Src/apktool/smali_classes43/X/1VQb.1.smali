.class public final synthetic LX/1VQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJIJIIJIL:LX/1UpS;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VQT;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VQb;->LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iput-object p2, p0, LX/1VQb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p3, p0, LX/1VQb;->LLJJIJIIJIL:LX/1UpS;

    iput-boolean p4, p0, LX/1VQb;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1VQb;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/1VQb;->LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iget-object v4, p0, LX/1VQb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v5, p0, LX/1VQb;->LLJJIJIIJIL:LX/1UpS;

    iget-boolean v7, p0, LX/1VQb;->LLJJIJIL:Z

    iget-boolean v8, p0, LX/1VQb;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MusicDownloadPlayHelper@f063.toDownloadMusic$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLoopMusic()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJJ:LX/0Ojl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v5, v7, v8}, LX/0Ojl;->LIZIZ(Ljava/util/List;LX/1UpS;ZZ)Z

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJJ:LX/0Ojl;

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v8}, LX/0Ojl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    goto :goto_0
.end method
