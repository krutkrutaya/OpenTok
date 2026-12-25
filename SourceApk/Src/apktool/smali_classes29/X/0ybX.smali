.class public final LX/0ybX;
.super LX/0ybf;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0ydf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ybf;-><init>()V

    return-void
.end method

.method public static final LJIIJ(LX/0yYq;Z)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/18LP;->setLoopPlay(Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_2
    iget-object v0, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :cond_3
    iget-object v0, p0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-nez v0, :cond_6

    return-void

    :cond_4
    iget-object v4, p0, LX/0yYq;->LJ:LX/18LP;

    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p0, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, p0, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v4, v5}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_8
    iget-object v0, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0xbb8

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static LJIIJJI(Lsv7/b;LX/0yYq;LX/0ybC;Z)V
    .locals 6

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object p0

    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x73

    invoke-direct {v5, p2, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0ybC;Lvv7/a;I)V

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    const-string v2, "loop_model"

    if-nez v3, :cond_2

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0ch7;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_a

    invoke-interface {p2, p0, v2}, LX/0ybC;->LJFF(Lvv7/a;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    :goto_1
    if-eqz p2, :cond_1

    invoke-interface {p2, v5}, LX/0ybC;->LJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_2
    invoke-interface {p2}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_1
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_3
    if-eqz p2, :cond_6

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_9

    if-eqz p2, :cond_7

    invoke-interface {p2, p0, v2}, LX/0ybC;->LIZIZ(Lvv7/a;Ljava/lang/String;)V

    :cond_7
    :goto_4
    if-nez v3, :cond_8

    if-nez v1, :cond_8

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/0ybC;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v5}, LX/0ybC;->LJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_8
    return-void

    :cond_9
    if-eqz p2, :cond_7

    invoke-interface {p2, p0, v2}, LX/0ybC;->LJIIJJI(Lvv7/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yYq;)V
    .locals 5

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0ybX;->LJIIJ(LX/0yYq;Z)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v2, :cond_7

    iget-boolean v0, p1, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p1, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, p1, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    :cond_1
    invoke-static {p1}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/18LP;->setLoopPlay(Z)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_2
    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_5
    invoke-interface {v2, v3}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0xbb8

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "loop_model"

    return-object v0
.end method

.method public final LIZJ(LX/0yYq;)V
    .locals 4

    iget-object v2, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v2, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x22e

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYq;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ybX;->LIZ:LX/0ydf;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    new-instance v1, LX/0ydf;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0ydf;-><init>(LX/18LP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_1
    iput-object v1, p0, LX/0ybX;->LIZ:LX/0ydf;

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0ybX;->LIZ:LX/0ydf;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final LIZLLL(LX/0yYq;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0yYq;)V
    .locals 2

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybX;->LIZ:LX/0ydf;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0yYq;LX/0ybC;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0ybX;->LJIIL(LX/0yYq;LX/0ybC;Z)V

    return-void
.end method

.method public final LJI(LX/0yYq;LX/0ybC;)V
    .locals 11

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v6}, LX/0ybX;->LJIIL(LX/0yYq;LX/0ybC;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v9}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_1
    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0ybC;->LJIILIIL()LX/0yVb;

    move-result-object v7

    :goto_0
    invoke-static {p1}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0yVb;->LJIILJJIL()V

    :cond_2
    iget-object v5, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v5, :cond_4

    move-object v4, v5

    check-cast v4, Lsv7/b;

    iget-object v1, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v10, v1, v0}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_3
    invoke-static {v2, v3, v10}, LX/18vy;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v9}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_3
    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0nCn;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0ch7;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0ybY;

    invoke-direct {v0, p0, v5, p1, v7}, LX/0ybY;-><init>(LX/0ybX;LX/18LP;LX/0yYq;LX/0ybC;)V

    invoke-virtual {v4, v6, v0}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/32 v2, 0x2dc6c0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v4, p1, v7, v8}, LX/0ybX;->LJIILIIL(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0yYq;)V
    .locals 3

    iget-object v2, p0, LX/0ybX;->LIZ:LX/0ydf;

    instance-of v0, v2, LX/0ydf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ydf;->LJFF:Z

    invoke-virtual {v2}, LX/0ydf;->LIZ()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0ybf;->LJ(LX/0yYq;)V

    iput-object v1, p0, LX/0ybX;->LIZ:LX/0ydf;

    return-void
.end method

.method public final LJIIL(LX/0yYq;LX/0ybC;Z)V
    .locals 10

    const/4 v8, 0x1

    if-nez p3, :cond_0

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v8}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_1
    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0ybC;->LJIILIIL()LX/0yVb;

    move-result-object v6

    :goto_0
    invoke-static {p1}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0yVb;->LJIILJJIL()V

    :cond_2
    iget-object v4, p1, LX/0yYq;->LJ:LX/18LP;

    check-cast v4, Lsv7/b;

    if-eqz v4, :cond_4

    if-nez p3, :cond_3

    iget-object v1, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v9, v1, v0}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_3
    invoke-static {v2, v3, v9}, LX/18vy;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v8}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_3
    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0nCn;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0ch7;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0ybZ;

    invoke-direct {v0, p0, v4, p1, v6}, LX/0ybZ;-><init>(LX/0ybX;Lsv7/b;LX/0yYq;LX/0ybC;)V

    invoke-virtual {v4, v5, v0}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/32 v2, 0x2dc6c0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v4, p1, v6, v7}, LX/0ybX;->LJIILIIL(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    return-void
.end method

.method public final LJIILIIL(Lsv7/b;LX/0yYq;LX/0ybC;Z)V
    .locals 19

    const/4 v10, 0x1

    move/from16 v17, p4

    move-object/from16 v1, p3

    if-eqz v17, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0ybC;->LIZJ()Z

    move-result v0

    if-ne v0, v10, :cond_5

    const/4 v3, 0x1

    :goto_0
    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0nCn;->LIZIZ(Z)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v13, p0

    if-eqz v0, :cond_3

    new-instance v12, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    const/16 v18, 0x0

    move-object v12, v12

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;-><init>(LX/0ybX;Lsv7/b;LX/0yYq;LX/0ybC;ZI)V

    if-eqz v3, :cond_1

    sget-object v4, LX/0yXF;->LIZ:LX/0yXF;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v2, v0, v1}, LX/0yb7;->LIZIZ(LX/0yYq;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0ybC;)LX/0yZP;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x22f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybC;I)V

    invoke-static {v4, v5, v3, v2, v12}, LX/0yXF;->LJII(LX/0yXF;Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yVW;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0ybC;->LJII(LX/0yVW;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0yXF;->LIZ:LX/0yXF;

    const-wide/16 v6, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v2, v0, v1}, LX/0yb7;->LIZIZ(LX/0yYq;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0ybC;)LX/0yZP;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x230

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybC;I)V

    if-nez v17, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0ybC;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v10, :cond_2

    :goto_2
    const/4 v11, 0x0

    const/16 v13, 0x60

    invoke-static/range {v4 .. v13}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 v17, 0x3

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/0ybX;Lsv7/b;LX/0yYq;LX/0ybC;I)V

    if-eqz v3, :cond_4

    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v0, v5, v12}, LX/0yXF;->LJFF(Lsv7/b;Lkotlin/jvm/functions/Function1;)LX/0yWe;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v3, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5, v12}, LX/0yXF;->LJFF(Lsv7/b;Lkotlin/jvm/functions/Function1;)LX/0yWe;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
