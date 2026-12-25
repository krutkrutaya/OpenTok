.class public final Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:LX/02zH;

.field public static final LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public static final LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv1$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Landroidx/lifecycle/MutableLiveData;

.field public static final LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

.field public static final LJIIJJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0YA5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Landroidx/lifecycle/MutableLiveData;

.field public static final LJIILIIL:LX/0YWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZJ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJI:LX/02zH;

    new-instance v3, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x1e0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    new-instance v0, LX/1WZw;

    invoke-direct {v0}, LX/1WZw;-><init>()V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIIJIL(LX/03rk;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lv1$a$e;->LIZ:Lv1$a$e;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0YWO;

    invoke-direct {v0}, LX/0YWO;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIILIIL:LX/0YWO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03tu;->LJJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJI()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "resume"

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIILIIL:LX/0YWO;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZ(Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;LX/0Qoz;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->start()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sput-object p1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lv1$a$g;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, v2, Lv1$a$h;

    if-nez v0, :cond_0

    instance-of v0, v2, Lv1$a$b;

    if-nez v0, :cond_0

    instance-of v0, v2, Lv1$a$a;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lv1$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAudio but isNot prepared playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJ:J

    sub-long/2addr v2, v0

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv1$a$f;

    new-instance v4, Lv1$a$i;

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sget-object v7, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lv1$a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJI()I
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLIIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAudio but isNot prepared playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJ:J

    sub-long/2addr v2, v0

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv1$a$f;

    new-instance v4, Lv1$a$i;

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sget-object v7, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lv1$a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)V
    .locals 5

    sget-boolean v0, LX/1WZy;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1WZy;->LIZIZ:Z

    sget-object v0, LX/0Qob;->LIZ:LX/0Qob;

    invoke-virtual {v0}, LX/0Qob;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v0, LX/1WZx;->LL:LX/1WZx;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v0, "play_another_audio"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJFF(Ljava/lang/String;)V

    sput-object p1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    const-string v0, "start"

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJFF:J

    new-instance v1, LX/02xh;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    :catch_0
    :cond_1
    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lv1$a$h;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lv1$a$h;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    const/16 v0, 0x149

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIILIIL:LX/0YWO;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZ(Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;LX/0Qoz;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIJ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v0, v2, Landroid/os/Message;->what:I

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v0, 0x514

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStr:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    new-instance v2, LX/0H7Y;

    invoke-direct {v2}, LX/0H7Y;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStr:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0H7Y;->LJJIJL(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJJ(LX/0H7Y;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)I
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJII:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLIIIL()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    return v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    return-object v0
.end method
