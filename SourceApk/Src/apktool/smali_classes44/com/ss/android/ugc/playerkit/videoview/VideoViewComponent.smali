.class public Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08QN;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static volatile LLJLL:LX/1Wfi;

.field public static final LLJLLIL:LX/1Wfc;


# instance fields
.field public final LL:Z

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

.field public LLJJIJIIJIL:LX/08Jl;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

.field public volatile LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/03nD;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Ie0;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wfc;

    invoke-direct {v0}, LX/1Wfc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLLIL:LX/1Wfc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIL:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJLIIL:I

    new-instance v0, LX/03nF;

    invoke-direct {v0}, LX/03nF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJL:LX/03nD;

    new-instance v0, LX/1Ie0;

    invoke-direct {v0, p0}, LX/1Ie0;-><init>(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ie0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIL:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJLIIL:I

    new-instance v0, LX/03nF;

    invoke-direct {v0}, LX/03nF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJL:LX/03nD;

    new-instance v0, LX/1Ie0;

    invoke-direct {v0, p0}, LX/1Ie0;-><init>(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ie0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LL:Z

    return-void
.end method


# virtual methods
.method public final A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ie0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/08Jl;->LIZ(Landroid/view/ViewGroup;Z)LX/08Jl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    new-instance v0, LX/1Wfd;

    invoke-direct {v0, p0}, LX/1Wfd;-><init>(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V
    .locals 3

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJJIL:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render() called "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewComponent"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_2

    sget-object v0, LX/14P4;->LIZ:LX/14P5;

    invoke-virtual {v0, p0}, LX/14P5;->LIZ(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJIIL()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v1

    sget-boolean v0, LX/1Wfm;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0K34;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/06c7;->LIZ(LX/03hN;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v0

    invoke-virtual {p0, v1, v2, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZIZ)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v0

    invoke-virtual {p0, v1, v2, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZIZ)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZIZ)V
    .locals 22

    sget-object v8, LX/04ER;->INSTANCE:LX/04ER;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZIZ()LX/0A8T;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04ER;->setBitrateManager(LX/0A8T;)LX/04ER;

    new-instance v0, LX/1Wfg;

    invoke-direct {v0}, LX/1Wfg;-><init>()V

    invoke-virtual {v8, v0}, LX/04ER;->setCacheChecker(LX/04Ee;)LX/04ER;

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZJ()LX/03qW;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04ER;->setPlayInfoCallback(LX/03qT;)LX/04ER;

    sget-boolean v0, LX/03W4;->LIZ:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    const-string v2, "VideoViewComponent"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play() called "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p1

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, LX/0K34;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoUrlModel url_key is null. vid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v1, v2}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    move/from16 v0, p3

    iput v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJLIIL:I

    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LL:Z

    const/4 v7, -0x1

    if-eqz v0, :cond_6

    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    new-instance v5, LX/03Ma;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-direct {v5, v0, v7}, LX/03Ma;-><init>(LX/03hN;I)V

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;-><init>(LX/03Ma;)V

    iput-object v6, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    :goto_0
    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-object v2, v5, Lcom/ss/android/ugc/playerkit/session/Session;->uri:Ljava/lang/String;

    invoke-static {v3}, LX/0K34;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->getPlayerType()LX/03hN;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/session/Session;->playerType:LX/03hN;

    iget-boolean v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLIL:Z

    if-nez v5, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->setLoop(Z)V

    :cond_4
    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ie0;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLLIL:LX/1Wfc;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJIZ(LX/03n6;)V

    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJL:LX/03nD;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJIJL(LX/03nD;)V

    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v8}, LX/04ER;->playInfoCallback()LX/03qT;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJIL(LX/03qT;)V

    sget-object v5, LX/0LZt;->LIZIZ:LX/0LZt;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->uri:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0LZt;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/0LZs;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/06Yo;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    new-instance v8, LX/1Wfb;

    move/from16 v5, p2

    invoke-direct {v8, v3, v0, v5}, LX/1Wfb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/ss/android/ugc/playerkit/session/Session;Z)V

    new-instance v9, LX/1Wff;

    invoke-direct {v9, v3}, LX/1Wff;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    sget-object v6, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v6}, LX/03ad;->context()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/03ad;->prepareConfig()LX/06Ya;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isBytevc1()Z

    move-result v15

    new-instance v0, LX/1Wfe;

    invoke-direct {v0, v3}, LX/1Wfe;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    const/4 v12, 0x1

    invoke-virtual {v6}, LX/03ad;->isAsyncInit()Z

    move-result v20

    iget v5, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJLIIL:I

    move/from16 v16, v14

    move-object/from16 v18, v2

    move/from16 v19, v12

    move/from16 v21, v5

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v21}, LX/06Yo;-><init>(LX/03cI;LX/03cI;Landroid/content/Context;Ljava/lang/String;ZLX/06Ya;ZIILX/03cI;Ljava/lang/String;ZZI)V

    invoke-virtual {v6}, LX/03ad;->getPlayerFramesWait()I

    move-result v0

    iput v0, v7, LX/06Yo;->LJJIIJZLJL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/06Yo;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06ag;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/03ad;->isUseVideoTextureRenderer()Z

    move-result v0

    iput-boolean v0, v7, LX/06Yo;->LJJJJI:Z

    if-eqz p4, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v1}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hX;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    sget-object v5, LX/0JKk;->LIZJ:LX/0JKk;

    iget-object v0, v5, LX/0JKk;->LIZIZ:LX/0JKq;

    invoke-virtual {v5, v2}, LX/0JKk;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v5}, LX/03ad;->isMultiPlayer()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    new-instance v6, LX/03Ma;

    invoke-virtual {v5}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v5

    invoke-direct {v6, v5, v7}, LX/03Ma;-><init>(LX/03hN;I)V

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;-><init>(LX/03Ma;)V

    :goto_2
    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/1Wfh;->LIZJ:LX/1Wfh;

    invoke-virtual {v5}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v9

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/1Wfh;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-nez v0, :cond_9

    iput-object v9, v6, LX/1Wfh;->LIZIZ:LX/03hN;

    new-instance v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    new-instance v0, LX/03Ma;

    invoke-direct {v0, v9, v7}, LX/03Ma;-><init>(LX/03hN;I)V

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;-><init>(LX/03Ma;)V

    iput-object v5, v6, LX/1Wfh;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    :cond_8
    :goto_3
    iget-object v0, v6, LX/1Wfh;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    goto :goto_4

    :cond_9
    iget-object v0, v6, LX/1Wfh;->LIZIZ:LX/03hN;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/1Wfh;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->release()V

    iput-object v9, v6, LX/1Wfh;->LIZIZ:LX/03hN;

    new-instance v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    new-instance v0, LX/03Ma;

    invoke-direct {v0, v9, v7}, LX/03Ma;-><init>(LX/03hN;I)V

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;-><init>(LX/03Ma;)V

    iput-object v5, v6, LX/1Wfh;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v6

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_b

    iput-boolean v12, v7, LX/06Yo;->LJJJJIZL:Z

    :cond_b
    iget-object v1, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJJJI(LX/06Yo;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJL:Z

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ(FF)V

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/08Jl;->En()V

    :cond_c
    return-void

    :cond_d
    iget-object v1, v4, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ(FF)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIIZ(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJIILJJIL(F)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop() called "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewComponent"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/1Wfm;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-static {v0}, LX/06c7;->LIZ(LX/03hN;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isEnableBytevc1BlackList()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJJ()Z

    move-result v0

    sput-boolean v0, LX/1Wfm;->LIZ:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Jl;->En()V

    :cond_3
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryResume() called "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewComponent"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v2

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->resume()V

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLILLLLZIIL:Z

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJJLIIL:I

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/0Axs;)V
    .locals 2

    invoke-static {p1}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    new-instance v0, LX/1Wfd;

    invoke-direct {v0, p0}, LX/1Wfd;-><init>(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    return-void
.end method

.method public onPagePause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->pause()V

    return-void
.end method

.method public onPageResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->resume()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->onPageResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->onPagePause()V

    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause() called "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewComponent"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Jl;->Cn()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->getPlayerType()LX/03hN;

    move-result-object v1

    sget-object v0, LX/03hN;->IjkHardware:LX/03hN;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release() called "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewComponent"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->release()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Jl;->En()V

    :cond_2
    return-void
.end method

.method public final resume()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume() called "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewComponent"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJJIL:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJIJJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
