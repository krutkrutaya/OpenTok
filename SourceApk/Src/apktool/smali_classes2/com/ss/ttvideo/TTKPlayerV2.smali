.class public Lcom/ss/ttvideo/TTKPlayerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/044i;


# instance fields
.field public mContext:LX/044S;

.field public mHandler:Landroid/os/Handler;

.field public final mInstanceCounter:LX/044c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/044c<",
            "LX/044h;",
            ">;"
        }
    .end annotation
.end field

.field public mOnKernelReuseListener:LX/1fOw;

.field public mPauseProcessModule:LX/044l;

.field public mPool:LX/041W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/041W<",
            "LX/044i;",
            ">;"
        }
    .end annotation
.end field

.field public mPrepareStartProcessModule:LX/044u;

.field public volatile mRecycleState:I

.field public mReleaseProcessModule:LX/044q;

.field public mReportModule:LX/044z;

.field public mTempForReusePlayer:LX/04qo;

.field public mValueCenter:LX/03tn;


# direct methods
.method public constructor <init>(LX/044S;)V
    .locals 2

    new-instance v1, LX/0YXI;

    invoke-virtual {p1}, LX/044S;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0YXI;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v1}, Lcom/ss/ttvideo/TTKPlayerV2;-><init>(LX/044S;LX/03tn;)V

    return-void
.end method

.method public constructor <init>(LX/044S;LX/03tn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    iput-object p1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iput-object p2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-interface {p2, p0}, LX/03tn;->LIZJ(LX/044i;)V

    new-instance v2, LX/044l;

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v2, v1, v0}, LX/044l;-><init>(LX/044S;LX/03tn;)V

    iput-object v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPauseProcessModule:LX/044l;

    new-instance v2, LX/044q;

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v2, v1, v0}, LX/044q;-><init>(LX/044S;LX/03tn;)V

    iput-object v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReleaseProcessModule:LX/044q;

    new-instance v2, LX/044u;

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v2, v1, v0}, LX/044u;-><init>(LX/044S;LX/03tn;)V

    iput-object v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    new-instance v2, LX/0452;

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v2, v1, v0}, LX/0452;-><init>(LX/044S;LX/03tn;)V

    iput-object v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReportModule:LX/044z;

    sget-object v0, LX/044Z;->LIZ:LX/044b;

    iget-object v0, v0, LX/044b;->LJ:LX/044c;

    iput-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mInstanceCounter:LX/044c;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic LIZJ(Lcom/ss/ttvideo/TTKPlayerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->lambda$checkKeepAlive$0()V

    return-void
.end method

.method private checkKeepAlive()V
    .locals 4

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->poolKeepAliveMs:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    new-instance v2, LX/0Pyr;

    invoke-direct {v2, p0}, LX/0Pyr;-><init>(Lcom/ss/ttvideo/TTKPlayerV2;)V

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->poolKeepAliveMs:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$checkKeepAlive$0()V
    .locals 3

    const-string v2, "TTKPlayerV2@e594.checkKeepAlive$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->removeFromPool()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private refreshHandler()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    check-cast v2, LX/04qq;

    const/16 v0, 0x515

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public clearModules()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    check-cast v2, LX/04qq;

    const/16 v0, 0x145

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    :cond_0
    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableKernelReuseNullValueCenter:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03tn;->LJ()LX/04qo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mTempForReusePlayer:LX/04qo;

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    :cond_1
    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPauseProcessModule:LX/044l;

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReportModule:LX/044z;

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReleaseProcessModule:LX/044q;

    :cond_2
    return-void
.end method

.method public doRelease()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReleaseProcessModule:LX/044q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/044q;->LIZJ:LX/03vH;

    invoke-virtual {v1, v0}, LX/044k;->LIZ(LX/03v0;)V

    iget-object v0, v1, LX/044q;->LIZJ:LX/03vH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03vH;->release()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mInstanceCounter:LX/044c;

    iget-object v1, v0, LX/044c;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06fB;

    invoke-direct {v0, p0}, LX/06fB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->release()V

    goto :goto_0
.end method

.method public getMediaPlayer()LX/04qo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03tn;->LJ()LX/04qo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayerContext()LX/044S;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    return-object v0
.end method

.method public getRecycleState()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    return v0
.end method

.method public getReportLog(I)LX/1fOI;
    .locals 2

    new-instance v1, LX/1fOI;

    invoke-direct {v1}, LX/1fOI;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/044u;->LIZJ:LX/044x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03v0;->LIZIZ()V

    :cond_0
    return-object v1
.end method

.method public initMediaPlayer()LX/04qo;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-interface {v0}, LX/03tn;->LJ()LX/04qo;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-static {v0}, LX/044X;->LIZ(LX/044S;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->refreshHandler()V

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-interface {v0, v1}, LX/03tn;->LIZLLL(LX/04qo;)V

    return-object v1

    :cond_0
    sget-object v0, LX/03aJ;->U1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v1, LX/04qq;

    invoke-virtual {v1}, LX/04qq;->release()V

    :cond_1
    new-instance v1, LX/04BH;

    invoke-direct {v1}, LX/04BH;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-virtual {v0}, LX/044S;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/04BH;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/04BH;->LIZ()LX/04qq;

    move-result-object v1

    goto :goto_0
.end method

.method public isRecyclable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-static {v0}, LX/044X;->LIZIZ(LX/044S;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onMediaPlayerInfo(LX/04qm;II)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPauseProcessModule:LX/044l;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/044l;->LIZJ:LX/03v4;

    invoke-virtual {v1, v0}, LX/044k;->LIZ(LX/03v0;)V

    iget-object v0, v1, LX/044l;->LIZJ:LX/03v4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03v4;->pause()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->pause()V

    return-void
.end method

.method public play(LX/0NPB;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mInstanceCounter:LX/044c;

    iget-object v2, v0, LX/044c;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/06fB;

    invoke-direct {v1, p0}, LX/06fB;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/044u;->LIZJ:LX/044x;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, LX/044x;->play(LX/0NPB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->start()V

    return-void
.end method

.method public prepare()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideo/TTKPlayerV2;->prepare(LX/0Igv;)V

    return-void
.end method

.method public prepare(LX/0Igv;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mInstanceCounter:LX/044c;

    iget-object v2, v0, LX/044c;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/06fB;

    invoke-direct {v1, p0}, LX/06fB;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/044k;->LIZ:LX/044S;

    invoke-virtual {v0}, LX/044S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/044u;->LIZJ:LX/044x;

    invoke-virtual {v1, v0}, LX/044k;->LIZ(LX/03v0;)V

    :cond_0
    iget-object v0, v1, LX/044u;->LIZJ:LX/044x;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v0, p1}, LX/044x;->prepare(LX/0Igv;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReportModule:LX/044z;

    if-eqz v2, :cond_6

    check-cast v2, LX/0452;

    sget-object v0, LX/03aJ;->i2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0452;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/044k;->LIZIZ:LX/03tp;

    instance-of v0, v1, LX/0YXI;

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/0452;->LIZLLL:Z

    iget-object v3, v1, LX/03tp;->LIZJ:LX/044i;

    iget-object v0, v2, LX/0452;->LIZJ:LX/03vP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03vP;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string/jumbo v2, "vt"

    :cond_3
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, LX/044h;->getPlayerContext()LX/044S;

    move-result-object v0

    invoke-virtual {v0}, LX/044S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0XG4;->LIZIZ:Ljava/util/Map;

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0XG4;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/044k;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->prepareAsync()V

    goto/16 :goto_0
.end method

.method public putToPool()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPool:LX/041W;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/041W;->LIZJ(LX/03ux;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/044Z;->LIZ:LX/044b;

    const/4 v0, 0x2

    iput v0, v1, LX/044b;->LIZLLL:I

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->checkKeepAlive()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    return-void
.end method

.method public recycle()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPool:LX/041W;

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/041W;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-static {v0}, LX/044X;->LIZ(LX/044S;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->putToPool()V

    iput v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    return v1

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->resetMediaPlayerForRecycle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->putToPool()V

    iput v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    iput v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    return v1

    :cond_2
    sget-object v0, LX/044Z;->LIZ:LX/044b;

    iput v2, v0, LX/044b;->LIZLLL:I

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    const/4 v0, 0x0

    return v0
.end method

.method public recyclePlugins()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->pluginReuseMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPauseProcessModule:LX/044l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/044l;->LIZJ:LX/03v4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03v0;->recycle()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReleaseProcessModule:LX/044q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/044q;->LIZJ:LX/03vH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03v0;->recycle()Z

    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->isRecyclable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->recycle()Z

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->recyclePlugins()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    return-void
.end method

.method public removeFromPool()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPool:LX/041W;

    invoke-interface {v0, p0}, LX/041W;->LIZIZ(LX/03ux;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->doRelease()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-static {v0}, LX/044X;->LIZ(LX/044S;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v1

    const v0, 0x88c0

    check-cast v1, LX/04qq;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v1

    const v0, 0x88c1

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->reset()V

    :cond_1
    return-void
.end method

.method public resetMediaPlayerForRecycle()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->unregisterMediaPlayerListener()V

    sget-object v0, LX/03aJ;->W1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 v1, 0x1a8

    move-object v0, v4

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1, v2}, LX/04qq;->LJII(II)V

    :cond_1
    check-cast v4, LX/04qq;

    const v0, 0x88c1

    invoke-virtual {v4, v0, v2}, LX/04qq;->LJII(II)V

    iget-object v0, v4, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIZ()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1, p2}, LX/04qq;->LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    iget-object v3, v0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v3, p1, p2}, LX/04r2;->LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttm/player/TTPlayer;->LJJIJIIJI(ILjava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_2
    return-void
.end method

.method public setOnBufferingUpdateListener(LX/06rm;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->LJJII(LX/06rm;)V

    :cond_0
    return-void
.end method

.method public setOnCompletionListener(LX/06rX;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->setOnCompletionListener(LX/06rX;)V

    :cond_0
    return-void
.end method

.method public setOnErrorListener(LX/06rY;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->setOnErrorListener(LX/06rY;)V

    :cond_0
    return-void
.end method

.method public setOnInfoListener(LX/06rT;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->setOnInfoListener(LX/06rT;)V

    :cond_0
    return-void
.end method

.method public setOnKernelReuseListener(LX/1fOw;)V
    .locals 0

    return-void
.end method

.method public setOnPreparedListener(LX/06rR;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->setOnPreparedListener(LX/06rR;)V

    :cond_0
    return-void
.end method

.method public setOnSARChangedListener(LX/06rt;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->LJJIIJ(LX/06rt;)V

    :cond_0
    return-void
.end method

.method public setOnSeekCompleteListener(LX/06rr;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->LJJIIJZLJL(LX/06rr;)V

    :cond_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(LX/06rd;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->LJJIIZ(LX/06rd;)V

    :cond_0
    return-void
.end method

.method public setPool(LX/041W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/041W<",
            "+",
            "LX/03ux;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPool:LX/041W;

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, p1}, LX/04qq;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideo/TTKPlayerV2;->play(LX/0NPB;)V

    return-void
.end method

.method public stop()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->stop()V

    :cond_0
    iget-object v4, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReportModule:LX/044z;

    if-eqz v4, :cond_1

    check-cast v4, LX/0452;

    sget-object v0, LX/03aJ;->i2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0452;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/044k;->LIZIZ:LX/03tp;

    instance-of v0, v1, LX/0YXI;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0452;->LIZLLL:Z

    iget-object v3, v1, LX/03tp;->LIZJ:LX/044i;

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0XG4;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0XG4;->LIZ(LX/044i;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XG4;->LIZIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0XG4;->LIZ(LX/044i;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/044k;->LIZIZ:LX/03tp;

    const-string/jumbo v0, "v_worktime"

    invoke-virtual {v1, v3, v0}, LX/03tp;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/044k;->LIZIZ:LX/03tp;

    const-string v0, "l_worktime"

    invoke-virtual {v1, v2, v0}, LX/03tp;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-virtual {v0}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unregisterMediaPlayerListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/04qq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04qq;->setOnPreparedListener(LX/06rR;)V

    invoke-virtual {v1, v0}, LX/04qq;->setOnInfoListener(LX/06rT;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJJII(LX/06rm;)V

    invoke-virtual {v1, v0}, LX/04qq;->setOnCompletionListener(LX/06rX;)V

    invoke-virtual {v1, v0}, LX/04qq;->setOnErrorListener(LX/06rY;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJJIIJZLJL(LX/06rr;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJJIIZ(LX/06rd;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJJIIJ(LX/06rt;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJJIII(LX/0IWW;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJIJJ(LX/06rP;)V

    return-void
.end method

.method public update(LX/044S;LX/03tn;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    invoke-virtual {v0}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz p2, :cond_0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_reuse"

    invoke-interface {p2, v1, v0}, LX/03tn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iput v2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mRecycleState:I

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/044X;->LIZ(LX/044S;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableKernelReuseNullValueCenter:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mTempForReusePlayer:LX/04qo;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, LX/03tn;->LIZLLL(LX/04qo;)V

    iput-object v1, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mTempForReusePlayer:LX/04qo;

    :cond_1
    :goto_2
    iput-object p2, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-interface {p2, p0}, LX/03tn;->LIZJ(LX/044i;)V

    :cond_2
    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableKernelReuseNullValueCenter:Z

    if-eqz v0, :cond_4

    new-instance v4, LX/044l;

    iget-object v3, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v4, v3, v0}, LX/044l;-><init>(LX/044S;LX/03tn;)V

    iput-object v4, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPauseProcessModule:LX/044l;

    new-instance v4, LX/044q;

    iget-object v3, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v4, v3, v0}, LX/044q;-><init>(LX/044S;LX/03tn;)V

    iput-object v4, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReleaseProcessModule:LX/044q;

    new-instance v4, LX/044u;

    iget-object v3, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v4, v3, v0}, LX/044u;-><init>(LX/044S;LX/03tn;)V

    iput-object v4, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    new-instance v4, LX/0452;

    iget-object v3, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mContext:LX/044S;

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-direct {v4, v3, v0}, LX/0452;-><init>(LX/044S;LX/03tn;)V

    iput-object v4, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReportModule:LX/044z;

    :goto_3
    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->refreshHandler()V

    invoke-virtual {p0}, Lcom/ss/ttvideo/TTKPlayerV2;->getMediaPlayer()LX/04qo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/044X;->LIZ(LX/044S;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa6ec

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPauseProcessModule:LX/044l;

    invoke-virtual {v0, p1, p2}, LX/044l;->LIZIZ(LX/044S;LX/03tn;)V

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReleaseProcessModule:LX/044q;

    invoke-virtual {v0, p1, p2}, LX/044q;->LIZIZ(LX/044S;LX/03tn;)V

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mPrepareStartProcessModule:LX/044u;

    invoke-virtual {v0, p1, p2}, LX/044u;->LIZIZ(LX/044S;LX/03tn;)V

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mReportModule:LX/044z;

    check-cast v0, LX/0452;

    invoke-virtual {v0, p1, p2}, LX/0452;->LIZIZ(LX/044S;LX/03tn;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/044X;->LIZ(LX/044S;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-interface {v0}, LX/03tn;->LJ()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideo/TTKPlayerV2;->mValueCenter:LX/03tn;

    invoke-interface {v0}, LX/03tn;->LJ()LX/04qo;

    move-result-object v0

    invoke-interface {p2, v0}, LX/03tn;->LIZLLL(LX/04qo;)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
