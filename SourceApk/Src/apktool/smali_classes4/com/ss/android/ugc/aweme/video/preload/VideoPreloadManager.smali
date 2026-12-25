.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05se;


# static fields
.field public static volatile LJI:Z


# instance fields
.field public LIZ:LX/05F4;

.field public final LIZIZ:LX/05tB;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/05DL;

.field public final LJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/high16 v0, 0x100000

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJ:Landroid/util/LruCache;

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZIZ:LX/05tB;

    return-void
.end method

.method public static LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()LX/05cC;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(LX/05cC;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJJLI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    new-instance v0, LX/0RmO;

    invoke-direct {v0, p0}, LX/0RmO;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LIZIZ(LX/07Iv;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJIIJJI()Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LIZIZ(LX/07Iv;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, LX/1bL9;

    invoke-direct {v0, p0, p1}, LX/1bL9;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/0OPD;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/07Iv;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJIIJJI()Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJFF(LX/07Iv;)V

    :cond_2
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 1

    new-instance v0, LX/0Io3;

    invoke-direct {v0, p0, p1, p2}, LX/0Io3;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    sget-object v0, LX/0DKC;->LIZIZ:LX/0DKC;

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;)Z

    move-result v0

    return v0
.end method

.method public LJIIIIZZ(Ljava/lang/String;JJI[B)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    move-wide v4, p4

    move-object v7, p7

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/05F4;->LJIIIIZZ(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 1

    new-instance v0, LX/1bL8;

    invoke-direct/range {v0 .. v6}, LX/1bL8;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJI:Z

    return v1
.end method

.method public final LJIIL()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Q8B;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1bLK;

    invoke-direct {v0, p0, v1, p1}, LX/1bLK;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void

    :cond_0
    new-instance v0, LX/1bLL;

    invoke-direct {v0, p0, p2, p1}, LX/1bLL;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJIILL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0B5B;

    invoke-direct {v0, p0, p1}, LX/0B5B;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/08A6;

    invoke-direct {v0, p0, p1}, LX/08A6;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0A9o;

    invoke-direct {v0, p0, p1, p2}, LX/0A9o;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bLD;

    invoke-direct {v0, p0, p1}, LX/1bLD;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJIJJLI(Z)V

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Z)V
    .locals 1

    new-instance v0, LX/06QL;

    invoke-direct {v0, p0, p1}, LX/06QL;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bLG;

    invoke-direct {v0, p0, p1}, LX/1bLG;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Iye;

    invoke-direct {v0, p0, p1}, LX/0Iye;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJIIJZLJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    new-instance v0, LX/1bLJ;

    invoke-direct {v0, p0, p1, p2}, LX/1bLJ;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;J)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/05F4;->LJJIIZ(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIIZI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 1

    new-instance v0, LX/1bLH;

    invoke-direct {v0, p0, p1}, LX/1bLH;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 6

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v5, p1

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Q8B;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0Ov0;

    invoke-direct/range {v0 .. v5}, LX/0Ov0;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void

    :cond_0
    new-instance v0, LX/0A8D;

    invoke-direct/range {v0 .. v5}, LX/0A8D;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bLB;

    invoke-direct {v0, p0, p1}, LX/1bLB;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05F4;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/1cFI;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bLE;

    invoke-direct {v0, p0, p1}, LX/1bLE;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJ(LX/06aM;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJ(LX/06aM;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJJIL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0RoD;

    invoke-direct {v0, p0, p1}, LX/0RoD;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05F4;->LJJLIIIJLJLI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/08Ns;

    invoke-direct {v0, p0, p1}, LX/08Ns;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJJJ(LX/06aM;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0PST;

    invoke-direct {v0, p0, p1}, LX/0PST;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJJL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI(ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Sh4;

    invoke-direct {v0, p0, p1, p2}, LX/0Sh4;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 1

    new-instance v0, LX/1bLA;

    invoke-direct/range {v0 .. v6}, LX/1bLA;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public final LJJJLIIL(Z)V
    .locals 1

    new-instance v0, LX/1bLI;

    invoke-direct {v0, p0, p1}, LX/1bLI;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bLF;

    invoke-direct {v0, p0, p1}, LX/1bLF;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Ljava/util/List;)Z
    .locals 1

    new-instance v0, LX/1bLO;

    invoke-direct {v0, p0, p1}, LX/1bLO;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    move-result v0

    return v0
.end method

.method public final LJJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;)V
    .locals 1

    new-instance v0, LX/1bL7;

    invoke-direct/range {v0 .. v6}, LX/1bL7;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/1bLM;

    invoke-direct {v0, p0, p1}, LX/1bLM;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z
    .locals 10

    move-object v3, p1

    invoke-static {v3}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/0Cru;

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v2, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LX/0Cru;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .locals 9

    sget-object v3, LX/0DKC;->LIZIZ:LX/0DKC;

    const/4 v4, 0x0

    move v8, p6

    move-object v7, p5

    move v6, p4

    move-object v5, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/util/List;)Z
    .locals 1

    new-instance v0, LX/1bLN;

    invoke-direct {v0, p0, p1}, LX/1bLN;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(LX/1bKz;)V
    .locals 1

    new-instance v0, LX/1bL6;

    invoke-direct {v0, p0, p1}, LX/1bL6;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;LX/1bKz;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJI:Z

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_0
    return-void
.end method

.method public final LJJLIL()V
    .locals 1

    sget-object v0, LX/0QLA;->LIZ:LX/0Okx;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final declared-synchronized LJJLJLI()LX/05DE;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZLLL:LX/05DL;

    if-nez v0, :cond_0

    new-instance v0, LX/05DL;

    invoke-direct {v0}, LX/05DL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZLLL:LX/05DL;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZLLL:LX/05DL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJLL()Landroid/os/Handler;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "VideoPreloadHandlerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZI()LX/05F4;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLJLI()LX/05DE;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PreloadTypeExperiment()LX/05DO;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZIZ:LX/05tB;

    check-cast v2, LX/05DL;

    invoke-virtual {v2, v1, v0}, LX/05DL;->LIZ(LX/05DO;LX/05tB;)LX/05F4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJJJZ()Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    invoke-interface {v0, v1}, LX/05F4;->LJIIZILJ(Ljava/util/Map;)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJZZIII(LX/06QK;)Z
    .locals 2

    sget-boolean v0, LX/0402;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/03aJ;->L:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLL()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZIZ:LX/05tB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05tB;->useSyncPreloadStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLL()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v1

    :cond_3
    invoke-virtual {p1}, LX/06QK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public clearCache()V
    .locals 1

    new-instance v0, LX/1bLC;

    invoke-direct {v0, p0}, LX/1bLC;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZIII(LX/06QK;)Z

    return-void
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJLIIIJJI()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method
