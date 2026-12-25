.class public final LX/1ZNJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:LX/1ZNK;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;


# direct methods
.method public constructor <init>(LX/1ZNK;ZLcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;)V
    .locals 0

    iput-object p1, p0, LX/1ZNJ;->LIZ:LX/1ZNK;

    iput-boolean p2, p0, LX/1ZNJ;->LIZIZ:Z

    iput-object p3, p0, LX/1ZNJ;->LIZJ:Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/1ZNJ;->LIZ:LX/1ZNK;

    iget-boolean v1, p0, LX/1ZNJ;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1ZNK;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 3

    iget-object v2, p0, LX/1ZNJ;->LIZ:LX/1ZNK;

    iget-boolean v1, p0, LX/1ZNJ;->LIZIZ:Z

    iget-object v0, p0, LX/1ZNJ;->LIZJ:Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1ZNK;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void
.end method
