.class public final LX/0GoX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQe;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/1UKu;

.field public LLJJIJIIJIL:LX/0OUn;

.field public LLJJIJIL:LX/1UKv;

.field public LLJJJ:LX/1B2r;

.field public LLJJJIL:LX/1UKt;

.field public LLJJJJ:LX/1UKs;

.field public LLJJJJJIL:LX/1Lhh;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/03mU;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GoX;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03nb;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1UKs;)V
    .locals 0

    iput-object p1, p0, LX/0GoX;->LLJJJJ:LX/1UKs;

    return-void
.end method

.method public final LIZJ(LX/1UKv;)V
    .locals 0

    iput-object p1, p0, LX/0GoX;->LLJJIJIL:LX/1UKv;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/05se;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V

    return-void
.end method

.method public final LJ()I
    .locals 3

    iget-boolean v0, p0, LX/0GoX;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GoX;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03nV;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1Lhh;)V
    .locals 10

    iget-boolean v0, p0, LX/0GoX;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GoX;->LJIIIZ()V

    :cond_0
    iget-object v0, p1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v0, p1, LX/1Lhh;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Lhh;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GoX;->LLJJL:J

    iget-boolean v0, p1, LX/1Lhh;->LJI:Z

    iput-boolean v0, p0, LX/0GoX;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/0GoX;->LLJJJJJIL:LX/1Lhh;

    iget-object v9, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0GoX;->LL:Ljava/lang/String;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    iget v0, p1, LX/1Lhh;->LIZLLL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v8, v3, v2}, LX/1HhM;->LJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19XM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p1, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->origin:Ljava/lang/Object;

    iget-object v0, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlList(Ljava/util/List;)V

    iput-object v2, p0, LX/0GoX;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v3, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v3, :cond_9

    new-instance v2, LX/06Yb;

    invoke-direct {v2}, LX/06Yb;-><init>()V

    iput-boolean v6, v2, LX/06Yb;->LJJJLZIJ:Z

    iget-boolean v0, p1, LX/1Lhh;->LJI:Z

    iput-boolean v0, v2, LX/06Yb;->LJIILLIIL:Z

    iget v0, p1, LX/1Lhh;->LJII:I

    if-lez v0, :cond_4

    iput v0, v2, LX/06Yb;->LJJJJLL:I

    :cond_4
    iget v0, p1, LX/1Lhh;->LJIIIIZZ:I

    if-lez v0, :cond_5

    iput v0, v2, LX/06Yb;->LJJJJZ:I

    :cond_5
    iget v0, p1, LX/1Lhh;->LJIIIZ:I

    iput v0, v2, LX/06Yb;->LJIIJJI:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0GoX;->LL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    iput-boolean v4, v2, LX/06Yb;->LJJ:Z

    iget-object v0, p0, LX/0GoX;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object v0, v2, LX/06Yb;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-boolean v4, v2, LX/06Yb;->LJJJJZI:Z

    iput-boolean v4, v2, LX/06Yb;->LJJLI:Z

    iget-object v0, p1, LX/1Lhh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/1Lhh;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/06Yb;->LJJLIIIIJ:Ljava/lang/String;

    :cond_7
    iget v0, p1, LX/1Lhh;->LJIIL:F

    iput v0, v2, LX/06Yb;->LJJLIIIJ:F

    iget-object v0, p0, LX/0GoX;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GoX;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    :cond_8
    invoke-interface {v3, v2}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0
.end method

.method public final LJI(LX/1UKu;)V
    .locals 0

    iput-object p1, p0, LX/0GoX;->LLJJIJI:LX/1UKu;

    return-void
.end method

.method public final LJII(LX/1B2q;)V
    .locals 0

    iput-object p1, p0, LX/0GoX;->LLJJJ:LX/1B2r;

    return-void
.end method

.method public final LJIIIIZZ(LX/0OUn;)V
    .locals 0

    iput-object p1, p0, LX/0GoX;->LLJJIJIIJIL:LX/0OUn;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZ:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJI()LX/03mc;

    move-result-object v2

    iget-object v1, v2, LX/03mY;->LJIIJ:LX/03nd;

    new-instance v0, LX/1Z0Q;

    invoke-direct {v0}, LX/1Z0Q;-><init>()V

    iput-object v0, v1, LX/03nd;->LIZJ:LX/05Lh;

    iget-object v1, v2, LX/03mY;->LJIIJ:LX/03nd;

    new-instance v0, LX/03oG;

    invoke-direct {v0}, LX/03oG;-><init>()V

    iput-object v0, v1, LX/03nd;->LIZLLL:LX/03oD;

    new-instance v0, LX/1UKr;

    invoke-direct {v0, p0}, LX/1UKr;-><init>(LX/0GoX;)V

    invoke-virtual {v2, v0}, LX/03mY;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iput-object v2, p0, LX/0GoX;->LLJLIL:LX/03mU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GoX;->LLJL:Z

    return-void
.end method

.method public final O4()I
    .locals 3

    iget-boolean v0, p0, LX/0GoX;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GoX;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    invoke-static {}, LX/0RME;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GoX;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GoX;->LLJJJ:LX/1B2r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1B2r;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03mU;->pause()V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->stop()V

    :cond_0
    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GoX;->LLJJIJI:LX/1UKu;

    iput-object v0, p0, LX/0GoX;->LLJJIJIIJIL:LX/0OUn;

    iput-object v0, p0, LX/0GoX;->LLJJIJIL:LX/1UKv;

    iput-object v0, p0, LX/0GoX;->LLJJJ:LX/1B2r;

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-static {}, LX/0RME;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GoX;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->stop()V

    :cond_1
    return-void
.end method

.method public final uq(ILX/1UKt;)V
    .locals 5

    iget-boolean v0, p0, LX/0GoX;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GoX;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    int-to-float v3, p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    iput-object p2, p0, LX/0GoX;->LLJJJIL:LX/1UKt;

    iget-object v0, p0, LX/0GoX;->LLJLIL:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03mU;->seek(F)V

    :cond_1
    return-void
.end method
