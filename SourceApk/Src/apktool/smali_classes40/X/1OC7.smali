.class public final LX/1OC7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerListener;

.field public final LIZIZ:LX/0Axs;

.field public final LIZJ:LX/08Jl;

.field public final LIZLLL:LX/1OC4;

.field public LJ:LX/03Pk;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Zzd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OC7;->LIZ:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerListener;

    new-instance v1, LX/0Axs;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/1OC7;->LIZIZ:LX/0Axs;

    new-instance v3, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;-><init>()V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIILJJIL(LX/0Axs;)V

    iget-object v2, v3, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    iput-object v2, p0, LX/1OC7;->LIZJ:LX/08Jl;

    new-instance v1, LX/1Hn6;

    invoke-direct {v1, p0}, LX/1Hn6;-><init>(LX/1OC7;)V

    new-instance v0, LX/1OC4;

    invoke-direct {v0, v3, v1}, LX/1OC4;-><init>(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;LX/1Hn6;)V

    iput-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OC7;->LJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1OC7;->LJIIIIZZ:I

    new-instance v0, LX/1OC8;

    invoke-direct {v0, p0}, LX/1OC8;-><init>(LX/1OC7;)V

    invoke-virtual {v2, v0}, LX/08Jl;->Dj(LX/07XV;)V

    return-void
.end method


# virtual methods
.method public final adoptDetailPlayer()Z
    .locals 5

    iget-boolean v0, p0, LX/1OC7;->LJII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1OC7;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iget-object v1, v2, LX/09Nb;->LIZ:LX/03Pk;

    if-nez v1, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/09Nb;->LIZ:LX/03Pk;

    invoke-interface {v1}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_2
    iput-object v1, p0, LX/1OC7;->LJ:LX/03Pk;

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0, v1}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public final getCurrentPositionMs()J
    .locals 2

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRenderView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1OC7;->LIZIZ:LX/0Axs;

    return-object v0
.end method

.method public final handOffPlayerToDetail()Z
    .locals 4

    iget-boolean v0, p0, LX/1OC7;->LJII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1OC7;->LJ:LX/03Pk;

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1OC7;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v3

    iput-object v1, v3, LX/09Nb;->LIZ:LX/03Pk;

    iput-object v0, v3, LX/09Nb;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/09Nb;->LIZJ:J

    iput-boolean v2, v3, LX/09Nb;->LJFF:Z

    const/4 v2, -0x1

    iput v2, v3, LX/09Nb;->LJIIL:I

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    iget-object v1, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    iput-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    iput v2, p0, LX/1OC7;->LJIIIIZZ:I

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final isInPauseAction()Z
    .locals 2

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    iget v1, v0, LX/1OC4;->LJFF:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isInPlayAction()Z
    .locals 2

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    iget v1, v0, LX/1OC4;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final pause()V
    .locals 1

    iget-boolean v0, p0, LX/1OC7;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1OC7;->LJIIIIZZ:I

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJI()V

    return-void
.end method

.method public final play(I)V
    .locals 3

    iget-boolean v0, p0, LX/1OC7;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OC7;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1OC7;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/1OC7;->LJIIIIZZ:I

    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/1OC7;->LJIIIIZZ:I

    iget-object v1, p0, LX/1OC7;->LJ:LX/03Pk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJI()V

    invoke-interface {v1}, LX/03Pk;->LJJLJ()V

    invoke-interface {v1}, LX/03Pk;->release()V

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    :cond_2
    iget-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    if-nez v0, :cond_3

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    iput-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    :cond_3
    iget-object v1, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    iget-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    invoke-virtual {v1, v0}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0, p1}, LX/1OC4;->LJII(I)V

    iget-boolean v0, p0, LX/1OC7;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    :cond_5
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/1OC7;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OC7;->LJII:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1OC7;->LJIIIIZZ:I

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJI()V

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    iget-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OC7;->LJ:LX/03Pk;

    iput-object v0, p0, LX/1OC7;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final seek(F)V
    .locals 1

    iget-boolean v0, p0, LX/1OC7;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03Pk;->seek(F)V

    :cond_1
    return-void
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1OC7;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0, p1}, LX/1OC4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1OC7;->LJI:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OC7;->LIZLLL:LX/1OC4;

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method
