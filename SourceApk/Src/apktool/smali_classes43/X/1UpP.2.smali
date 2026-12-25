.class public final LX/1UpP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:LX/1UpS;

.field public final synthetic LIZIZ:LX/1UpK;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1UpS;LX/1UpK;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 1

    iput-object p1, p0, LX/1UpP;->LIZ:LX/1UpS;

    iput-object p2, p0, LX/1UpP;->LIZIZ:LX/1UpK;

    iput-object p3, p0, LX/1UpP;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UpP;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/1UpP;->LIZ:LX/1UpS;

    invoke-interface {v0, p1, p2, p3}, LX/1UpS;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 6

    const-string v0, "SimPlayerMusicFetcher: download failed, use backupMusicFetcher"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UpP;->LIZIZ:LX/1UpK;

    iget-object v0, v0, LX/1UpK;->LIZJ:LX/1UpQ;

    iget-object v1, p0, LX/1UpP;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, p0, LX/1UpP;->LIZ:LX/1UpS;

    iget-boolean v3, p0, LX/1UpP;->LIZLLL:Z

    iget-object v0, v0, LX/1UpQ;->LIZIZ:LX/1UpL;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/1UpL;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/1UpP;->LIZ:LX/1UpS;

    invoke-interface {v0}, LX/1UpS;->onCancel()V

    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/1UpP;->LIZ:LX/1UpS;

    invoke-interface {v0, p1}, LX/1UpS;->onProgress(I)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1UpP;->LIZ:LX/1UpS;

    invoke-interface {v0}, LX/1UpS;->onStart()V

    return-void
.end method
