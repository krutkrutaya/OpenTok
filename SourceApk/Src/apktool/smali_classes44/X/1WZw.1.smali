.class public final LX/1WZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadStateChanged, loadState= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lv1$a$b;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lv1$a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lv1$a$a;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lv1$a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaybackStateChanged -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lv1$a$f;

    sget-object v11, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v9

    :goto_0
    sget-object v12, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZJ:Ljava/lang/String;

    sget-object v13, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct/range {v7 .. v13}, Lv1$a$f;-><init>(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZJ:Ljava/lang/String;

    sput-wide v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJFF:J

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJ:J

    sget-wide v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJFF:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJFF:J

    sub-long/2addr v12, v0

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lv1$a$g;

    sget-object v14, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sget-wide v10, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJ:J

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v9

    :cond_4
    invoke-direct/range {v8 .. v14}, Lv1$a$g;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_2
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompletion playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lv1$a$c;

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, Lv1$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJFF:J

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError, error= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentPlayerManger"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lv1$a$d;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0AS3;->LIZ:I

    :goto_0
    invoke-direct {v2, v1, v0}, Lv1$a$d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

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
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJJLI(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIL(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCurrentPlaybackTimeUpdate: currentPlaybackTime -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ(III)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
