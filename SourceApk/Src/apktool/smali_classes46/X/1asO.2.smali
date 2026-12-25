.class public final LX/1asO;
.super LX/0Fto;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/05se;

.field public final LIZJ:LX/1asY;

.field public final LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/concurrent/ExecutorService;

.field public final LJII:LX/1PaS;

.field public final LJIIIIZZ:LX/1PaS;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/1aH3;

.field public final LJIIJJI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1a16;


# direct methods
.method public constructor <init>(LX/0FtL;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Fto;-><init>(LX/0FtL;)V

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableStrategyBusizPreloadStrategyMerge:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1asO;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/1PaS;

    sget-object v0, LX/03aJ;->B3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1asO;->LJII:LX/1PaS;

    new-instance v1, LX/1PaS;

    sget-object v0, LX/03aJ;->E3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1asO;->LJIIIIZZ:LX/1PaS;

    new-instance v0, LX/1aH3;

    invoke-direct {v0}, LX/1aH3;-><init>()V

    iput-object v0, p0, LX/1asO;->LJIIJ:LX/1aH3;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/1asO;->LJIIJJI:Landroid/util/LruCache;

    iget-object v0, p1, LX/0FtL;->LIZIZ:LX/1a16;

    iput-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    iput-object v0, p0, LX/1asO;->LIZIZ:LX/05se;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPreloadStrategy()LX/1asY;

    move-result-object v0

    iput-object v0, p0, LX/1asO;->LIZJ:LX/1asY;

    iget-object v0, p1, LX/0FtL;->LIZJ:LX/0FtP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtP;->LIZ()Z

    move-result v2

    iput-boolean v2, p0, LX/1asO;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/05d2;->INS:LX/05d2;

    new-instance v0, LX/1asW;

    invoke-direct {v0, p0}, LX/1asW;-><init>(LX/1asO;)V

    invoke-virtual {v1, v0}, LX/05d2;->addModeChangeListener(LX/1asc;)V

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05se;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05se;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->LIZIZ:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03aJ;->LLLI()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, LX/07mK;->LIZ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "PlayerCallback_COMPLETE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "StrategyScene_SET_PLAY_LIST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "PlayerCallback_FIRST_FRAME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_3
    const-string v0, "SimKitPlayer_PLAY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "PlayerCallback_COMPLETE_LOADED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :sswitch_5
    const-string v0, "PreloaderCallback_PROGRESS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return-void

    :sswitch_6
    const-string v0, "PlayerCallback_PROGRESS_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    :sswitch_7
    const-string v0, "PlayerCallback_BUFFERED_TIME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_1
    :pswitch_0
    check-cast p1, LX/0JHI;

    iget v3, p1, LX/0JHI;->LIZIZ:I

    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03aJ;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "playcomplete"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/1asO;->LJIIJJI()V

    :cond_3
    if-ne v3, v4, :cond_0

    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "playcomplete1"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/1asO;->LJIIJJI()V

    return-void

    :pswitch_1
    check-cast p1, LX/0S1g;

    iget-boolean v0, p0, LX/1asO;->LIZLLL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0S1g;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->enableLoadMorePreload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    iget-object v2, v0, LX/1a16;->LIZJ:LX/06dL;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atF;

    invoke-static {v2, v0}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1asO;->LIZIZ:LX/05se;

    invoke-interface {v0, v1}, LX/05se;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    iget-boolean v0, v0, LX/1a16;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "loadmore"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, LX/1asO;->LJI(JJ)V

    return-void

    :cond_6
    :pswitch_2
    check-cast p1, LX/093l;

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03aJ;->LJJLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1asO;->LJII:LX/1PaS;

    invoke-virtual {v0}, LX/1PaS;->LIZ()V

    :cond_7
    invoke-static {}, LX/03aJ;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1asO;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "onRenderFirstFrame"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/1asO;->LJIIJJI()V

    :cond_9
    invoke-static {}, LX/03aJ;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asO;->LJIIIIZZ:LX/1PaS;

    invoke-virtual {v0}, LX/1PaS;->LIZ()V

    return-void

    :pswitch_3
    check-cast p1, LX/06dL;

    iget-boolean v0, p0, LX/1asO;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1asO;->LJFF:Ljava/lang/String;

    sget-object v5, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    iget v2, v0, LX/1a16;->LJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/06ag;->LJJJ:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, p0, LX/1asO;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-virtual {v1}, LX/1a16;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v1, LX/1a16;->LJI:I

    sub-int/2addr v2, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/06ag;->LJJJI:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, p0, LX/1asO;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1asO;->LIZIZ:LX/05se;

    invoke-interface {v0}, LX/05se;->LJIIL()I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, LX/06ag;->LJJJIL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1asO;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_d

    div-int/lit16 v3, v3, 0x3e8

    :cond_d
    iget-object v2, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, LX/06ag;->LJJIL:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-virtual {v0}, LX/1a16;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget v0, v0, LX/1a16;->LJI:I

    add-int/lit8 v1, v0, -0x1

    if-lez v1, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06dL;

    if-eqz v4, :cond_11

    iget-object v3, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/06ag;->LJJIJIL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1asO;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_10

    div-int/lit16 v3, v3, 0x3e8

    :cond_10
    iget-object v2, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/06ag;->LJJIJLIJ:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-virtual {v0}, LX/1a16;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget v0, v0, LX/1a16;->LJI:I

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06dL;

    if-eqz v4, :cond_14

    iget-object v3, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v5, LX/06ag;->LJJIJL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1asO;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_13

    div-int/lit16 v3, v3, 0x3e8

    :cond_13
    iget-object v2, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v5, LX/06ag;->LJJIZ:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {}, LX/03aJ;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-virtual {v0}, LX/1a16;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1asO;->LJIIIZ:Z

    :cond_15
    invoke-static {}, LX/03aJ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asO;->LJIIJ:LX/1aH3;

    invoke-virtual {v0}, LX/1aH3;->LIZ()V

    return-void

    :cond_16
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string v0, "onCompleteLoaded: sourceid:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-virtual {v0, p1}, LX/1a16;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompleteLoaded trigger preload, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1asO;->LJIIJ()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "loadnotask"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "loadnotcur"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/03aJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1a11;->INS:LX/1a11;

    invoke-virtual {v0}, LX/1a11;->getPreRenderingItem()LX/06dL;

    move-result-object v0

    invoke-static {v0, p1}, LX/1a16;->LJI(LX/06dL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1asO;->LJIIJ()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "loadnotask2"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    :pswitch_5
    check-cast p1, LX/0CkU;

    iget-object v7, p1, LX/0CkU;->LIZ:Ljava/lang/String;

    iget-wide v2, p1, LX/0CkU;->LIZIZ:J

    iget-wide v4, p1, LX/0CkU;->LIZJ:J

    iget-boolean v0, p0, LX/1asO;->LIZLLL:Z

    if-nez v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadProgress: not enable preload\uff0creturn. key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1a
    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    if-eqz v0, :cond_1b

    cmp-long v0, v2, v4

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/1asO;->LJIIJJI:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/1asO;->LJIIJJI:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, LX/1asO;->LJIIL:LX/1a16;

    invoke-virtual {v0, v7}, LX/1a16;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v7, p0, LX/1asO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger preload, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v6, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "progress"

    invoke-virtual {v6, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0, v2, v3, v4, v5}, LX/1asO;->LJI(JJ)V

    return-void

    :cond_1d
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v6, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "progressnotcur"

    invoke-virtual {v6, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, LX/03aJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1a11;->INS:LX/1a11;

    invoke-virtual {v0}, LX/1a11;->getPreRenderingItem()LX/06dL;

    move-result-object v0

    invoke-static {v0, v7}, LX/1a16;->LJI(LX/06dL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v6, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "progress2"

    invoke-virtual {v6, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0, v2, v3, v4, v5}, LX/1asO;->LJI(JJ)V

    return-void

    :cond_20
    :pswitch_6
    check-cast p1, LX/0AvV;

    invoke-static {}, LX/03aJ;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1asO;->LJIIIIZZ:LX/1PaS;

    iget-wide v0, p1, LX/0AvV;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/1PaS;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AvV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1asO;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "onPlayProgressChange"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p0}, LX/1asO;->LJIIJJI()V

    return-void

    :pswitch_7
    check-cast p1, LX/0AVc;

    invoke-static {}, LX/03aJ;->LJJLIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LJJLIL()Z

    move-result v0

    if-eqz v0, :cond_27

    throw v1

    :cond_22
    iput-object p1, p0, LX/1asO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "loaded"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0, v3}, LX/1asO;->LJIIIIZZ(Ljava/util/List;)V

    return-void

    :cond_24
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "loaded2"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0, v3}, LX/1asO;->LJIIIIZZ(Ljava/util/List;)V

    return-void

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadProgress: already download complete\uff0creturn. key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_27
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x62aad50e -> :sswitch_0
        -0x230f71fa -> :sswitch_1
        -0x112ecd7b -> :sswitch_2
        -0x10e82e4d -> :sswitch_3
        -0xb23de0e -> :sswitch_4
        0x1425bb31 -> :sswitch_5
        0x4a0b3a29 -> :sswitch_6
        0x7d915814 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "PlayerCallback_COMPLETE_LOADED"

    const-string v1, "PlayerCallback_COMPLETE"

    const-string v2, "PlayerCallback_FIRST_FRAME"

    const-string v3, "PlayerCallback_PROGRESS_CHANGE"

    const-string v4, "PlayerCallback_BUFFERED_TIME"

    const-string v5, "PreloaderCallback_PROGRESS"

    const-string v6, "SimKitPlayer_PLAY"

    const-string v7, "StrategyScene_SET_PLAY_LIST"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Fto;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZJ:LX/0FtP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtP;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "PreloadStrategy"

    return-object v0
.end method

.method public final LJI(JJ)V
    .locals 8

    invoke-virtual {p0}, LX/1asO;->LJIIJ()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1asZ;

    const-wide/16 v3, 0x64

    mul-long/2addr v3, p3

    iget v0, v5, LX/1asZ;->LIZ:I

    int-to-long v1, v0

    mul-long/2addr v1, p1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "notaskbegin"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v7}, LX/1asO;->LJIIIIZZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1asZ;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/03aJ;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1asO;->LJIIIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "reverse"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03aJ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1asO;->LJIIJ:LX/1aH3;

    iget-boolean v0, v0, LX/1aH3;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "fast"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/1asO;->LJIIJ:LX/1aH3;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1aH3;->LIZLLL:Ljava/lang/Runnable;

    return-void

    :cond_3
    iget-object v2, p0, LX/1asO;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1asO;->LIZJ:LX/1asY;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, LX/1asY;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, LX/1asO;->LJIIJ()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "notasktrigger"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1asO;->LJIIIIZZ(Ljava/util/List;)V

    return-void
.end method
