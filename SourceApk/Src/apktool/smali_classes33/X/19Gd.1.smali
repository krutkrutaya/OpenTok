.class public final LX/19Gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HbY;


# instance fields
.field public final LIZ:LX/19Gj;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/music/p;)V
    .locals 1

    iput-object p1, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/19Gj;

    invoke-direct {v0, p1}, LX/19Gj;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;)V

    iput-object v0, p0, LX/19Gd;->LIZ:LX/19Gj;

    return-void
.end method


# virtual methods
.method public final Si()LX/03nz;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLIILLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xmc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xmc;->Si()LX/03nz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ti()V
    .locals 6

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJI()LX/0otI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0otI;->LJIJJ(Z)V

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Ui()LX/1HaZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Vi(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 2

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isReuseOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundUrls()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setReuseAudioPlayUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundLength()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDuration(I)V

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundLength()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setShootDuration(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicType(I)V

    :cond_0
    return-object p1
.end method

.method public final Wi()LX/19G0;
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZ:LX/19Gj;

    return-object v0
.end method

.method public final Xi()LX/1HcM;
    .locals 2

    iget-object v1, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJLIIL(Z)LX/1HcM;

    move-result-object v0

    return-object v0
.end method

.method public final Yi()Z
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Z

    move-result v0

    return v0
.end method

.method public final Zi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->getHasEnterCollectTab()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final aj(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)I
    .locals 2

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p1}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0xmZ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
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

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/194q;->cancel()V

    iget-object v1, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    :cond_0
    iget-object v2, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIIJI(Landroid/content/Context;Ljava/util/List;)LX/1VR0;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/194q;->load()V

    :cond_1
    return-void
.end method

.method public final cj()Z
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJJIL()LX/0nXo;

    move-result-object v0

    iget-boolean v0, v0, LX/0nXo;->LIZIZ:Z

    return v0
.end method

.method public final dj()V
    .locals 2

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->setHasEnterCollectTab(Z)V

    return-void
.end method

.method public final ej()LX/19Gh;
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    return-object v0
.end method

.method public final fj()V
    .locals 2

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->setHasShowedCollectBadge(Z)V

    return-void
.end method

.method public final gj()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->getHasShowedCollectBadge()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final hj()Z
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerLastState:Z

    return v0
.end method

.method public final i6()V
    .locals 4

    iget-object v3, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLIILLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xmc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xmc;->i6()V

    :cond_0
    return-void
.end method

.method public final j6()Z
    .locals 1

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerPreAdded:Z

    return v0
.end method

.method public final k6()Z
    .locals 3

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Gd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
