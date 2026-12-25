.class public final LX/1asP;
.super LX/1asB;
.source "SourceFile"


# static fields
.field public static final LJJ:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final LIZLLL:LX/05se;

.field public final LJ:LX/1a18;

.field public final LJFF:LX/1asY;

.field public final LJI:Z

.field public LJII:LX/0Qog;

.field public LJIIIIZZ:LX/03mU;

.field public final LJIIIZ:Landroid/os/HandlerThread;

.field public volatile LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:J

.field public final LJIILJJIL:LX/1PaS;

.field public final LJIILL:LX/1PaS;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/1aH3;

.field public final LJIJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/03T8;

.field public LJIJJ:LX/1asA;

.field public final LJIJJLI:LX/1asS;

.field public final LJIL:LX/1asU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableMediaboxPreloadHookExecutorMerge:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1asP;->LJJ:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/03T8;)V
    .locals 3

    invoke-direct {p0}, LX/1asB;-><init>()V

    new-instance v0, LX/1a18;

    invoke-direct {v0}, LX/1a18;-><init>()V

    iput-object v0, p0, LX/1asP;->LJ:LX/1a18;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1asP;->LJFF:LX/1asY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1asP;->LJIILIIL:J

    new-instance v1, LX/1PaS;

    sget-object v0, LX/03aJ;->B3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1asP;->LJIILJJIL:LX/1PaS;

    new-instance v1, LX/1PaS;

    sget-object v0, LX/03aJ;->E3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1asP;->LJIILL:LX/1PaS;

    new-instance v0, LX/1aH3;

    invoke-direct {v0}, LX/1aH3;-><init>()V

    iput-object v0, p0, LX/1asP;->LJIIZILJ:LX/1aH3;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/1asP;->LJIJ:Landroid/util/LruCache;

    new-instance v0, LX/1asS;

    invoke-direct {v0, p0}, LX/1asS;-><init>(LX/1asP;)V

    iput-object v0, p0, LX/1asP;->LJIJJLI:LX/1asS;

    new-instance v0, LX/1asU;

    invoke-direct {v0, p0}, LX/1asU;-><init>(LX/1asP;)V

    iput-object v0, p0, LX/1asP;->LJIL:LX/1asU;

    iput-object p1, p0, LX/1asP;->LJIJI:LX/03T8;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "preload-strategy"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1asP;->LJIIIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    iput-object v0, p0, LX/1asP;->LIZLLL:LX/05se;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPreloadStrategy()LX/1asY;

    move-result-object v0

    iput-object v0, p0, LX/1asP;->LJFF:LX/1asY;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v2

    iput-boolean v2, p0, LX/1asP;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/05d2;->INS:LX/05d2;

    new-instance v0, LX/1asX;

    invoke-direct {v0, p0}, LX/1asX;-><init>(LX/1asP;)V

    invoke-virtual {v1, v0}, LX/05d2;->addModeChangeListener(LX/1asc;)V

    return-void
.end method

.method public static final LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Qog;)V
    .locals 0

    iput-object p1, p0, LX/1asP;->LJII:LX/0Qog;

    return-void
.end method

.method public final LIZIZ(LX/03mU;)V
    .locals 0

    iput-object p1, p0, LX/1asP;->LJIIIIZZ:LX/03mU;

    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 7

    iget-boolean v0, p0, LX/1asP;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1asP;->LJ:LX/1a18;

    iget-object v0, v5, LX/1a18;->LIZJ:LX/06dL;

    iput-object v0, v5, LX/1a18;->LIZIZ:LX/06dL;

    iput-object p1, v5, LX/1a18;->LIZJ:LX/06dL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v5, LX/1a18;->LIZJ:LX/06dL;

    invoke-virtual {v5}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1a18;->LIZIZ(LX/06dL;Ljava/util/List;)I

    move-result v0

    iput v0, v5, LX/1a18;->LJ:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, LX/1a18;->LIZ:LX/1a10;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/1a18;->LIZ:LX/1a10;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v5, LX/1a18;->LIZJ:LX/06dL;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v1, v0}, LX/1a18;->LIZIZ(LX/06dL;Ljava/util/List;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/1a18;->LIZLLL:Ljava/lang/String;

    iput v1, v5, LX/1a18;->LJ:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/1asP;->LJII:LX/0Qog;

    iget-object v0, p0, LX/1asP;->LJIJJLI:LX/1asS;

    invoke-virtual {v1, v0}, LX/0Qog;->LIZ(LX/0IRp;)V

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    sget-object v6, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asP;->LJ:LX/1a18;

    iget v2, v0, LX/1a18;->LJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/06ag;->LJJJ:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1asP;->LJ:LX/1a18;

    invoke-virtual {v1}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v1, LX/1a18;->LJ:I

    sub-int/2addr v2, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/06ag;->LJJJI:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1asP;->LIZLLL:LX/05se;

    invoke-interface {v0}, LX/05se;->LJIIL()I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/06ag;->LJJJIL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_6

    div-int/lit16 v3, v3, 0x3e8

    :cond_6
    iget-object v2, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, LX/06ag;->LJJIL:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1asP;->LJ:LX/1a18;

    invoke-virtual {v0}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v2

    iget v0, v0, LX/1a18;->LJ:I

    add-int/lit8 v1, v0, -0x1

    if-lez v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06dL;

    if-eqz v5, :cond_a

    iget-object v3, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-interface {v5}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/06ag;->LJJIJIL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v5}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_9

    div-int/lit16 v3, v3, 0x3e8

    :cond_9
    iget-object v2, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/06ag;->LJJIJLIJ:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1asP;->LJ:LX/1a18;

    invoke-virtual {v0}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v2

    iget v0, v0, LX/1a18;->LJ:I

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06dL;

    if-eqz v5, :cond_d

    iget-object v3, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-interface {v5}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v6, LX/06ag;->LJJIJL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v5}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_c

    div-int/lit16 v3, v3, 0x3e8

    :cond_c
    iget-object v2, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/06ag;->LJJIZ:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/03aJ;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/1asP;->LJ:LX/1a18;

    iget v2, v3, LX/1a18;->LJ:I

    iget-object v1, v3, LX/1a18;->LIZIZ:LX/06dL;

    invoke-virtual {v3}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1a18;->LIZ(LX/06dL;Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_10

    if-le v2, v4, :cond_10

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1asP;->LJIILLIIL:Z

    :cond_e
    invoke-static {}, LX/03aJ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1asP;->LJIIZILJ:LX/1aH3;

    invoke-virtual {v0}, LX/1aH3;->LIZ()V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1asP;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->enableLoadMorePreload()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1asP;->LJ:LX/1a18;

    iget-object v0, v1, LX/1a18;->LIZJ:LX/06dL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1a18;->LIZJ:LX/06dL;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atF;

    invoke-static {v1, v0}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1asP;->LIZLLL:LX/05se;

    invoke-interface {v0, v1}, LX/05se;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1asP;->LJ:LX/1a18;

    invoke-virtual {v0}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, LX/1asP;->LJ:LX/1a18;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1a18;->LIZ:LX/1a10;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1a18;->LIZ:LX/1a10;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p1, v2, LX/1a18;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, LX/1asP;->LIZLLL:LX/05se;

    iget-object v0, p0, LX/1asP;->LJIL:LX/1asU;

    invoke-interface {v1, v0}, LX/05se;->LJFF(LX/07Iv;)V

    if-eqz v3, :cond_5

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "loadmore"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, LX/1asP;->LJIIJJI(JJ)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asP;->LJIJI:LX/03T8;

    iget-boolean v0, v0, LX/03T8;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(JJ)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1asP;->LJIILL(Z)Ljava/util/List;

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

    iget-object v0, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "notaskbegin"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v7}, LX/1asP;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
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

    iget-boolean v0, p0, LX/1asP;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "reverse"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03aJ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1asP;->LJIIZILJ:LX/1aH3;

    iget-boolean v0, v0, LX/1aH3;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "fast"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/1asP;->LJIIZILJ:LX/1aH3;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1aH3;->LIZLLL:Ljava/lang/Runnable;

    return-void

    :cond_3
    sget-object v0, LX/03aJ;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1asP;->LJJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1asP;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1asP;->LJIIIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1asP;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_6
    iget-object v2, p0, LX/1asP;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    monitor-exit p0

    :cond_7
    invoke-virtual {p0, p1}, LX/1asP;->LJIILIIL(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1asZ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1asZ;

    iget v9, v10, LX/1asZ;->LIZJ:I

    if-lez v9, :cond_0

    iget v8, v10, LX/1asZ;->LIZIZ:I

    if-ltz v8, :cond_0

    iget-object v7, p0, LX/1asP;->LJ:LX/1a18;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v0, v7, LX/1a18;->LJ:I

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/4 v4, 0x1

    if-eq v0, v11, :cond_4

    :try_start_0
    invoke-virtual {v7}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v3

    iget v2, v7, LX/1a18;->LJ:I

    iget-object v1, v7, LX/1a18;->LIZIZ:LX/06dL;

    invoke-virtual {v7}, LX/1a18;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/1a18;->LIZ(LX/06dL;Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_2

    if-le v2, v11, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v0, v7, LX/1a18;->LJ:I

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v2

    add-int/2addr v1, v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v9, :cond_4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget v0, v7, LX/1a18;->LJ:I

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v8

    if-ltz v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v9, :cond_4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "empty"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v2, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v0, LX/06ag;->LJJIIZ:Landroid/util/LruCache;

    invoke-static {v2, v1, v0}, LX/06ag;->LIZ(Ljava/lang/String;ILandroid/util/LruCache;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start preload aweme list, size : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dL;

    invoke-static {v6}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1asP;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1asP;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/03aJ;->LLLIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1asP;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const-string v0, "local video need not preload, skip!!! --> path:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget v2, v10, LX/1asZ;->LIZLLL:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "start preload --> URI:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "trigger preload: URI:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-interface {v6}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06ag;->LJJIJIIJI:Landroid/util/LruCache;

    invoke-static {v1, v4, v0}, LX/06ag;->LIZ(Ljava/lang/String;ILandroid/util/LruCache;)V

    :cond_9
    invoke-static {}, LX/03aJ;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v0, p0, LX/1asP;->LIZLLL:LX/05se;

    invoke-interface {v0, v3, v2}, LX/05se;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    goto/16 :goto_2

    :cond_b
    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/1asP;->LJIIJJI:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "preload same video, skip!!! --> currentKey:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method public final LJIILL(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/1asZ;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1asP;->LJFF:LX/1asY;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {v0}, LX/1asY;->LIZ()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v0}, LX/1asY;->LIZIZ()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1asP;->LJ:LX/1a18;

    iget-object v0, v0, LX/1a18;->LIZ:LX/1a10;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1asP;->LIZLLL:LX/05se;

    iget-object v0, p0, LX/1asP;->LJIL:LX/1asU;

    invoke-interface {v1, v0}, LX/05se;->LIZIZ(LX/07Iv;)V

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1asP;->LJIILL(Z)Ljava/util/List;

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

    iget-object v0, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "notasktrigger"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1asP;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, LX/1asB;->release()V

    iget-object v0, p0, LX/1asP;->LJIIIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
