.class public final LX/194p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HbY;


# instance fields
.field public final LIZ:LX/194i;

.field public final synthetic LIZIZ:LX/194e;

.field public final synthetic LIZJ:LX/18LM;

.field public final synthetic LIZLLL:LX/0nXo;


# direct methods
.method public constructor <init>(LX/194e;LX/18LM;LX/0nXo;)V
    .locals 1

    iput-object p1, p0, LX/194p;->LIZIZ:LX/194e;

    iput-object p2, p0, LX/194p;->LIZJ:LX/18LM;

    iput-object p3, p0, LX/194p;->LIZLLL:LX/0nXo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/194i;

    invoke-direct {v0, p1}, LX/194i;-><init>(LX/194e;)V

    iput-object v0, p0, LX/194p;->LIZ:LX/194i;

    return-void
.end method


# virtual methods
.method public final Si()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ti()V
    .locals 0

    return-void
.end method

.method public final Ui()LX/1HaZ;
    .locals 3

    new-instance v2, LX/18pY;

    iget-object v1, p0, LX/194p;->LIZIZ:LX/194e;

    iget-object v0, p0, LX/194p;->LIZJ:LX/18LM;

    invoke-direct {v2, v1, v0}, LX/18pY;-><init>(LX/194e;LX/18LM;)V

    return-object v2
.end method

.method public final Vi(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 0

    return-object p1
.end method

.method public final Wi()LX/19G0;
    .locals 1

    iget-object v0, p0, LX/194p;->LIZ:LX/194i;

    return-object v0
.end method

.method public final Xi()LX/1HcM;
    .locals 10

    new-instance v0, LX/1HcM;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1fff

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, LX/1HcM;-><init>(ZZZFZZZZI)V

    return-object v0
.end method

.method public final Yi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Zi()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final aj(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)I
    .locals 2

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p1}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/194p;->LIZIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0, p1, v1}, LX/0xmZ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    return v0
.end method

.method public final bj(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/194p;->LIZIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJI:LX/194q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/194q;->cancel()V

    iget-object v1, p0, LX/194p;->LIZIZ:LX/194e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/194e;->LJI:LX/194q;

    :cond_0
    iget-object v2, p0, LX/194p;->LIZIZ:LX/194e;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIIJI(Landroid/content/Context;Ljava/util/List;)LX/1VR0;

    move-result-object v0

    iput-object v0, v2, LX/194e;->LJI:LX/194q;

    iget-object v0, p0, LX/194p;->LIZIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJI:LX/194q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/194q;->load()V

    :cond_1
    return-void
.end method

.method public final cj()Z
    .locals 1

    iget-object v0, p0, LX/194p;->LIZLLL:LX/0nXo;

    iget-boolean v0, v0, LX/0nXo;->LIZIZ:Z

    return v0
.end method

.method public final dj()V
    .locals 0

    return-void
.end method

.method public final ej()LX/19Gh;
    .locals 1

    iget-object v0, p0, LX/194p;->LIZIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v0

    return-object v0
.end method

.method public final fj()V
    .locals 0

    return-void
.end method

.method public final gj()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i6()V
    .locals 0

    return-void
.end method

.method public final j6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k6()Z
    .locals 1

    iget-object v0, p0, LX/194p;->LIZIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
