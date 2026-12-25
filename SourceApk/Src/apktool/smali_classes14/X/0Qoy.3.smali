.class public final LX/0Qoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/03UB;


# direct methods
.method public constructor <init>(LX/03UB;)V
    .locals 0

    iput-object p1, p0, LX/0Qoy;->LL:LX/03UB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FE2(LX/14Ys;)V
    .locals 0

    return-void
.end method

.method public final synthetic I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic M(LX/0IVC;)V
    .locals 0

    return-void
.end method

.method public final synthetic MH0(LX/0pba;)V
    .locals 0

    return-void
.end method

.method public final synthetic cy(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic gb(LX/0IVF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic hE1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic lH()V
    .locals 0

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBuffering, start= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEqual = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lv1$a$b;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lv1$a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lv1$a$a;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lv1$a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayCompleted playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEqual = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v7, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lv1$a$c;

    const-string v5, ""

    if-nez p1, :cond_1

    move-object p1, v5

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, p1, v4, v0}, Lv1$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayFailed, error= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEqual = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentMediaBoxPlayerManger"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f111b2d

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lv1$a$d;

    const-string v2, ""

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget v0, p2, LX/0Gg5;->LJ:I

    :goto_0
    invoke-direct {v3, p1, v0}, Lv1$a$d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    sput-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 13

    move-object v10, p1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayPause playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEqual = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lv1$a$f;

    const-string v5, ""

    if-nez v10, :cond_1

    move-object v10, v5

    :cond_1
    iget-object v0, p0, LX/0Qoy;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, p0, LX/0Qoy;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    long-to-int v8, v0

    sget-object v11, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    sget-object v12, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct/range {v6 .. v12}, Lv1$a$f;-><init>(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayPrepare playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEqual = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sput-object p1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 13

    move-object v12, p1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaying playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEqual = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJ:J

    sget-wide v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    sub-long/2addr v10, v0

    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lv1$a$g;

    const-string v2, ""

    if-nez v12, :cond_1

    move-object v12, v2

    :cond_1
    sget-wide v8, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJ:J

    iget-object v0, p0, LX/0Qoy;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-direct/range {v6 .. v12}, Lv1$a$g;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v3, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    sput-wide v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    return-void

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0fnN;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic s4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ty(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final zT2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
