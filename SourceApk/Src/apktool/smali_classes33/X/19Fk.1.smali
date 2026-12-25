.class public final LX/19Fk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Fx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V
    .locals 0

    iput-object p1, p0, LX/19Fk;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Fk;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/19Fk;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMvThemeMusic()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLL:Z

    iget-object v3, p0, LX/19Fk;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const-string v4, "mv_default"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v5, LX/0xN6;

    new-instance v2, LX/18U0;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v5, v2}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {p1}, LX/19Fq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicRequestId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isOriginalSound()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOriginalSound(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LP;->LJIJ()Lcom/ss/android/vesdk/VEMVAudioInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/vesdk/VEMVAudioInfo;->trimIn:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/vesdk/VEMVAudioInfo;->trimOut:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Tu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0otI;->qF1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPresenterDuration()I

    move-result v1

    const v0, 0xea60

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    goto :goto_0
.end method
