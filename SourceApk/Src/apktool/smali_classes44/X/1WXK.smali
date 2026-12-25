.class public final LX/1WXK;
.super Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer<",
        "LX/1WXK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1WXL;

.field public LIZJ:LX/1WXY;

.field public final LIZLLL:LX/0Mii;

.field public final LJ:LX/1WXN;

.field public final LJFF:LX/1WXP;

.field public final LJI:LX/1WXQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Mii;

    invoke-direct {v0, p0}, LX/0Mii;-><init>(LX/1WXK;)V

    iput-object v0, p0, LX/1WXK;->LIZLLL:LX/0Mii;

    new-instance v0, LX/1WXN;

    invoke-direct {v0, p0}, LX/1WXN;-><init>(LX/1WXK;)V

    iput-object v0, p0, LX/1WXK;->LJ:LX/1WXN;

    new-instance v0, LX/1WXP;

    invoke-direct {v0, p0}, LX/1WXP;-><init>(LX/1WXK;)V

    iput-object v0, p0, LX/1WXK;->LJFF:LX/1WXP;

    new-instance v0, LX/1WXQ;

    invoke-direct {v0, p0}, LX/1WXQ;-><init>(LX/1WXK;)V

    iput-object v0, p0, LX/1WXK;->LJI:LX/1WXQ;

    iput-object p1, p0, LX/1WXK;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 2

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    if-nez v0, :cond_0

    const-string v1, "x-alpha-video"

    const-string v0, "player is null when getCurrentPosition"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/1WXL;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final getPlayerSimpleName()Ljava/lang/String;
    .locals 1

    const-class v0, LX/1WXK;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoInfo()Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;
    .locals 4

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->getVideoWidth()I

    move-result v3

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->getVideoHeight()I

    move-result v2

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->getDuration()I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;-><init>(III)V

    return-object v0
.end method

.method public final initMediaPlayer()V
    .locals 10

    const/4 v7, 0x2

    const/4 v2, 0x1

    invoke-static {v7, v2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    invoke-static {v2, v2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    const/16 v0, 0xb

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    iget-object v6, p0, LX/1WXK;->LIZ:Landroid/content/Context;

    new-instance v5, LX/1WXL;

    invoke-direct {v5}, LX/1WXL;-><init>()V

    const-class v9, LX/1WXL;

    monitor-enter v9

    :try_start_0
    invoke-static {}, Lcom/ss/ttm/player/d0;->LJFF()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "com.ss.ttm.player.TTPlayerClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "create"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, LX/04qm;

    aput-object v0, v1, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v2

    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v5, v0, v8

    aput-object v6, v0, v2

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r2;

    iput-object v0, v5, LX/1WXL;->LIZ:LX/04r2;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/1WXL;->LIZ:LX/04r2;

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "com.ss.ttmplayer.player.TTPlayerClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "create"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, LX/04qm;

    aput-object v0, v1, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v2

    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v5, v0, v8

    aput-object v6, v0, v2

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r2;

    iput-object v0, v5, LX/1WXL;->LIZ:LX/04r2;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, v5, LX/1WXL;->LIZ:LX/04r2;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/06r9;->LJJIIZ(LX/1WXL;)LX/06r9;

    move-result-object v0

    iput-object v0, v5, LX/1WXL;->LIZ:LX/04r2;

    :cond_1
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v5, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    const/16 v0, 0x24

    invoke-virtual {v5, v0, v2}, LX/1WXL;->LJII(II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/1WXK;->LIZJ:LX/1WXY;

    if-nez v0, :cond_2

    new-instance v0, LX/1WXY;

    invoke-direct {v0}, LX/1WXY;-><init>()V

    iput-object v0, p0, LX/1WXK;->LIZJ:LX/1WXY;

    :cond_2
    iget-object v0, p0, LX/1WXK;->LIZJ:LX/1WXY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "vivo X9"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "VCE-AL00"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "vivo Y79"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "vivo X9s Plus"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OD1050"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "vivo X21"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "vivo X9s Plus L"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "HUAWEI CAZ-AL10"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OPPO R9sk"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OPPO R11"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "vivo X21A"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OPPO R9s"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v2}, LX/1WXL;->LJII(II)V

    :cond_3
    iget-object v1, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    iget-object v0, p0, LX/1WXK;->LIZLLL:LX/0Mii;

    invoke-virtual {v1, v0}, LX/1WXL;->setOnPreparedListener(LX/06rR;)V

    iget-object v1, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    iget-object v0, p0, LX/1WXK;->LJ:LX/1WXN;

    invoke-virtual {v1, v0}, LX/1WXL;->setOnErrorListener(LX/06rY;)V

    iget-object v1, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    iget-object v0, p0, LX/1WXK;->LJFF:LX/1WXP;

    invoke-virtual {v1, v0}, LX/1WXL;->setOnCompletionListener(LX/06rX;)V

    iget-object v1, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    iget-object v0, p0, LX/1WXK;->LJI:LX/1WXQ;

    invoke-virtual {v1, v0}, LX/1WXL;->setOnInfoListener(LX/06rT;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->pause()V

    return-void
.end method

.method public final prepareAsync()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->prepareAsync()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareAsync() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->prepareAsync()V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->release()V

    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->reset()V

    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->seekTo(I)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WXL;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDataSource() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->stop()V

    :cond_0
    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->reset()V

    iget-object v2, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    iget-object v1, p0, LX/1WXK;->LIZ:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WXL;->LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final setLooping(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLooping("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0, p1}, LX/1WXL;->setLooping(Z)V

    return-void
.end method

.method public final setScreenOnWhilePlaying(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->setScreenOnWhilePlaying(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setScreenOnWhilePlaying("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->LJIILIIL()V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0, p1}, LX/1WXL;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->start()V

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop() called with player : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-alpha-video"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXK;->LIZIZ:LX/1WXL;

    invoke-virtual {v0}, LX/1WXL;->stop()V

    return-void
.end method
