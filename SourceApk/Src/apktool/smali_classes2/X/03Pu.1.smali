.class public final LX/03Pu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Pk;


# static fields
.field public static LJIILJJIL:LX/03Pu; = null

.field public static LJIILL:Z = false

.field public static LJIILLIIL:Z = true

.field public static final LJIIZILJ:LX/03Q7;


# instance fields
.field public LIZ:LX/03UB;

.field public volatile LIZIZ:Z

.field public final LIZJ:LX/03UB;

.field public final LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LX/03oI;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJIIJ:Z

.field public LJIIJJI:LX/03So;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Q7;

    invoke-direct {v0}, LX/03Q7;-><init>()V

    sput-object v0, LX/03Pu;->LJIIZILJ:LX/03Q7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/03Pu;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03Sr;->LIZ:LX/03Sr;

    iput-object v0, p0, LX/03Pu;->LJIIJJI:LX/03So;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Pu;->LJIIL:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/03Pu;->LJIILIIL:Z

    iput-boolean v4, p0, LX/03Pu;->LIZLLL:Z

    sget-boolean v0, LX/03Sp;->LIZ:Z

    sput-boolean v0, LX/03W4;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_v3_up_enable"

    const/16 v2, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_reuse_engine"

    invoke-virtual {v1, v2, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/03XX;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v5, 0x1

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_v3_up_force_enable"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_v3_up_mtk_enable"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/03XX;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerManager con useV3:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v2

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/03T8;->LIZ:I

    if-nez v5, :cond_3

    invoke-static {}, LX/15H9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v1, LX/03T8;->LIZLLL:Z

    iput-boolean p1, v1, LX/03T8;->LJ:Z

    iput-boolean v3, v1, LX/03T8;->LJFF:Z

    iput-boolean v3, v1, LX/03T8;->LIZIZ:Z

    invoke-interface {v2, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    iput-object v0, p0, LX/03Pu;->LIZJ:LX/03UB;

    new-instance v1, LX/03oI;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-direct {v1, p0, v0}, LX/03oI;-><init>(LX/03Pk;LX/03MZ;)V

    iput-object v1, p0, LX/03Pu;->LJFF:LX/03oI;

    return-void

    :cond_5
    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJJII(Ljava/lang/String;)LX/0EeG;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0EeG;

    invoke-direct {v0}, LX/0EeG;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/03Pu;->LJIIZILJ:LX/03Q7;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EeG;

    if-nez v0, :cond_1

    new-instance v0, LX/0EeG;

    invoke-direct {v0}, LX/0EeG;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static LJJIIZI()LX/03Pk;
    .locals 5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->getPlayerManager(LX/02LM;)LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LX/03Tn;->LIZIZ:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, LX/03Tn;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/video/FeedPlayerManagerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/FeedPlayerManagerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/FeedPlayerManagerViewModel;->LL:LX/03Pk;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/03Pu;->LJIILJJIL:LX/03Pu;

    if-nez v0, :cond_8

    const-class v3, LX/03Pu;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/03Pu;->LJIILJJIL:LX/03Pu;

    if-nez v0, :cond_6

    new-instance v0, LX/03Pu;

    invoke-direct {v0, v4}, LX/03Pu;-><init>(Z)V

    sput-object v0, LX/03Pu;->LJIILJJIL:LX/03Pu;

    sget-boolean v0, LX/03oX;->LJFF:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory$PlaybackHistoryConfig;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory$PlaybackHistoryConfig;->enableHistory:Z

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/03nI;->LL:LX/03nI;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-boolean v0, LX/03rQ;->LIZ:Z

    sget-boolean v0, LX/03rQ;->LIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03nQ;->LIZ:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/03nQ;->LIZ:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03nU;->LL:LX/03nU;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->enable:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/09py;->LIZ:Z

    if-nez v0, :cond_4

    sput-boolean v2, LX/09py;->LIZ:Z

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/09qB;->LIZ:LX/09qB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    :cond_4
    sget-boolean v0, LX/03tV;->LIZ:Z

    sget-boolean v0, LX/03tV;->LIZ:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/03op;->LIZ:Z

    if-nez v0, :cond_5

    sput-boolean v2, LX/03op;->LIZ:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03p2;->LL:LX/03p2;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_5
    sget-object v0, LX/03tw;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/Config;->enable:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/03pU;->LIZ:Z

    if-nez v0, :cond_6

    sput-boolean v2, LX/03pU;->LIZ:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03pd;->LL:LX/03pd;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_6
    monitor-exit v3

    goto :goto_1

    :cond_7
    sput-boolean v2, LX/03oX;->LJFF:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_1
    sget-object v0, LX/03Pu;->LJIILJJIL:LX/03Pu;

    return-object v0
.end method

.method public static LJJIJIIJIL()V
    .locals 7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "player_prerender_to_onprepared"

    invoke-virtual {v1, v0}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v3

    const-string v2, "player_prerender_onprepared_type"

    int-to-long v0, v4

    invoke-virtual {v3, v0, v1, v2}, LX/039E;->LIZ(JLjava/lang/String;)V

    const/4 v2, 0x0

    if-ne v4, v6, :cond_0

    const-string v0, "player_prerender_duration_after_tryplay"

    invoke-static {v0, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Ab;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "player_prerender_duration_after_tryplay_nuj_scene"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "cold_boot_start_to_tryplay"

    invoke-static {v0, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_tryplay_to_first_frame"

    invoke-static {v0, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "player_tryplay_to_ui_to_video_end"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LIZ(F)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJI()LX/0AHs;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0AHs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/0AHs;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08F7<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/08Nr;->LIZLLL(I)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkResumePlay aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v1, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/03MZ;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    sget-boolean v0, LX/0Jkt;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0AdL;->getState()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0AdL;->getState()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    return v2

    :cond_6
    return v3
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/06oY;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v1, v0, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, p1, LX/06oY;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, LX/03MZ;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()F
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJIIIIZZ()F

    move-result v0

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJIIIZ()F

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/03Pu;->LIZIZ:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->reset()V

    const-class v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->LJIIJJI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Pu;->LIZIZ:Z

    iget-object v1, p0, LX/03Pu;->LJFF:LX/03oI;

    const/4 v0, 0x1

    iput v0, v1, LX/03oI;->LJ:I

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "render aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJIIL()V

    sget-object v0, LX/06b0;->RENDER:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03Pu;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0HdP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIJJ()V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, LX/03Pu;->LJIILL:Z

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, LX/03Pu;->LJIILLIIL:Z

    return-void

    :cond_5
    const-string v0, "detail_page_startup"

    invoke-static {v0}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Qf6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    const-string v2, "null"

    goto/16 :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/08Nr;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchAudioLanguage languageCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03mU;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v1, p0, LX/03Pu;->LJFF:LX/03oI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03oI;->LIZ(Z)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x2

    const-string v1, "cold_launch_player_opt_exp"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    new-instance v0, LX/03Pc;

    invoke-direct {v0}, LX/03Pc;-><init>()V

    invoke-interface {v1, v0}, LX/03UB;->LJJJIL(LX/03PY;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 3

    const-string v0, "resumePlay"

    invoke-static {v0}, LX/08MR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Pu;->LJIIJJI:LX/03So;

    invoke-interface {v0}, LX/03So;->Sx()V

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumePlay aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->resume()V

    sget-object v0, LX/06b0;->RESUME:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Pu;->LIZIZ:Z

    return-void

    :cond_2
    const-string v2, "null"

    goto :goto_0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJIJJ()LX/03mU;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03Pu;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZJ:LX/03UB;

    iput-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    return-void
.end method

.method public final LJJI()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, LX/06ad;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()J
    .locals 2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJI()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z
    .locals 5

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, LX/08MV;->LIZ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Pu;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    return v4

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0HdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    return v4

    :cond_2
    return v3

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIJJ()V

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    return v4

    :cond_4
    const-string v0, "detail_page_startup"

    invoke-static {v0}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Qf6;->LIZ()Z

    move-result v0

    return v0

    :cond_5
    const-string v0, "search_mix"

    invoke-static {v0}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/0RlY;->LIZ:I

    if-gez v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "search_video_first_frame_opt"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0RlY;->LIZ:I

    :cond_6
    sget v0, LX/0RlY;->LIZ:I

    if-ne v0, v4, :cond_7

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    return v4

    :cond_7
    return v3
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIZI()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0HdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, LX/03Pu;->LJIILL:Z

    return v3

    :cond_1
    return v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIJJ()V

    sput-boolean v2, LX/03Pu;->LJIILL:Z

    return v3

    :cond_3
    const-string v0, "detail_page_startup"

    invoke-static {v0}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Qf6;->LIZ()Z

    move-result v0

    return v0

    :cond_4
    sget-boolean v0, LX/08MV;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03Pu;->LJII:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z
    .locals 5

    sget v0, LX/08N2;->LIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "player_first_frame_scheduler_opt"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/08N2;->LIZ:I

    :cond_0
    sget v0, LX/08N2;->LIZ:I

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p1}, LX/03Pu;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03Pu;->LJIILL:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    sget-boolean v0, LX/03Pu;->LJIILL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/03Pu;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final LJJIJIIJI()V
    .locals 6

    invoke-virtual {p0}, LX/03Pu;->getCurrentPosition()J

    move-result-wide v2

    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/03Pu;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/03Pu;->LJIILIIL:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    sget-object v4, LX/03Pu;->LJIIZILJ:LX/03Q7;

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EeG;

    if-nez v1, :cond_3

    new-instance v1, LX/0EeG;

    invoke-direct {v1}, LX/0EeG;-><init>()V

    :cond_3
    iput-wide v2, v1, LX/0EeG;->LIZ:J

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJIJ()I

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v0, "null"

    goto :goto_0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPlayWithInitialStart aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/03Pu;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/0IGC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :goto_0
    new-instance v4, LX/06YW;

    invoke-direct {v4}, LX/06YW;-><init>()V

    invoke-static {p1}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    iget-object v7, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v7, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean p4, v7, LX/06Yb;->LJIIJ:Z

    iget-object v0, p0, LX/03Pu;->LJFF:LX/03oI;

    iget v1, v0, LX/03oI;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/06Yb;->LJJII:Z

    iput p5, v7, LX/06Yb;->LJIIJJI:I

    iput-boolean p6, v7, LX/06Yb;->LJIJI:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v1, v0, LX/06Yb;->LJJ:Z

    iput-boolean v6, v0, LX/06Yb;->LJJIJLIJ:Z

    move/from16 v1, p7

    iput-boolean v1, v0, LX/06Yb;->LJIJJ:Z

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    const-string v1, "PlayInitial"

    invoke-static {p1}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJ:Ljava/util/List;

    move-object/from16 v1, p9

    iput-object v1, v0, LX/06Yb;->LJFF:LX/0Jvm;

    iput-boolean v2, v0, LX/06Yb;->LJJJJZI:Z

    iget-object v0, p0, LX/03Pu;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-ne v0, p1, :cond_7

    sget-object v0, LX/06bC;->COLD_START:LX/06bC;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    iput-boolean v2, v0, LX/06Yb;->LJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-wide v0, v6, LX/06Yb;->LJJLIIIJLJLI:J

    sget-object v0, LX/06cx;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    sget-object v1, LX/06d2;->LIZ:LX/06cx;

    invoke-static {p1}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cx;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    move-object/from16 v7, p8

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/0BC6;->LIZLLL:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    iget-boolean v0, v7, LX/0BC6;->LIZ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, v7, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, v7, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, v7, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iget-object v6, v7, LX/0BC6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/06ad;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;J)LX/0AEN;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    :cond_2
    invoke-static {p1}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move/from16 v1, p10

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v1, v0, LX/06Yb;->LJJLI:Z

    move-object/from16 v1, p11

    iput-object v1, v0, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v5, v0, LX/06Yb;->LJIILJJIL:Landroid/view/Surface;

    iput-boolean v2, v0, LX/06Yb;->LJJJLZIJ:Z

    :cond_4
    sget-object v0, LX/06hI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v3, v0, LX/06Yb;->LJLJJI:Z

    :cond_5
    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    move-object/from16 v1, p12

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJLJL:LX/06Rd;

    :cond_6
    new-instance v0, LX/08Mi;

    invoke-direct {v0}, LX/08Mi;-><init>()V

    goto :goto_3

    :cond_7
    sget-object v0, LX/06bC;->CLICK:LX/06bC;

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/08Mi;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-virtual {v4}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1}, LX/06di;-><init>(LX/06Yb;)V

    invoke-interface {v2, v0}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-static {p1}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06b0;->P_T_P_W_I_START_1:LX/06b0;

    invoke-static {v1, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJL(LX/08Lx;)V
    .locals 13

    if-eqz p1, :cond_17

    iget-object v4, p1, LX/08Lx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v4, :cond_17

    sget-object v9, LX/06Ye;->Normal:LX/06Ye;

    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v6, v0, LX/08LL;->LIZLLL:Z

    iget-object v1, v0, LX/08LL;->LJII:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-boolean v0, p1, LX/08Lx;->LJIIIIZZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/08Lx;->LJIIJ:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p1, LX/08Lx;->LJIIJJI:Z

    if-eqz v0, :cond_15

    :cond_1
    :goto_0
    iget v0, p1, LX/08Lx;->LJIIL:I

    iput v0, p1, LX/08Lx;->LIZLLL:I

    :cond_2
    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/06Ye;->setLoop(Z)V

    invoke-virtual {v9, v1}, LX/06Ye;->setTag(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/06Ye;->setSubTag(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-boolean v5, LX/03Sp;->LIZ:Z

    if-eqz v5, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tryPlayWithInitialStart aid:"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "PlayerManager"

    invoke-static {v5, v7}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/03Pu;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z

    move-result v10

    new-instance v5, LX/06YW;

    invoke-direct {v5}, LX/06YW;-><init>()V

    invoke-static {v4}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v7

    iget-object v8, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v7, v8, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iget-boolean v7, p1, LX/08Lx;->LJJIIJZLJL:Z

    iput-boolean v7, v8, LX/06Yb;->LJIJJLI:Z

    iget-object v11, p1, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v7, v11, LX/08LL;->LIZIZ:Z

    iput-boolean v7, v8, LX/06Yb;->LJIIJ:Z

    iget-object v7, p0, LX/03Pu;->LJFF:LX/03oI;

    iget v12, v7, LX/03oI;->LJ:I

    const/4 v7, 0x2

    if-ne v12, v7, :cond_14

    const/4 v7, 0x1

    :goto_1
    iput-boolean v7, v8, LX/06Yb;->LJJII:Z

    iget v7, p1, LX/08Lx;->LIZLLL:I

    iput v7, v8, LX/06Yb;->LJIIJJI:I

    iget-boolean v7, v11, LX/08LL;->LIZ:Z

    iput-boolean v7, v8, LX/06Yb;->LJIJI:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v7

    iget-object v8, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v7, v8, LX/06Yb;->LJJ:Z

    iput-boolean v10, v8, LX/06Yb;->LJJIJLIJ:Z

    iget-object v7, p1, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v7, v7, LX/08LL;->LIZJ:Z

    iput-boolean v7, v8, LX/06Yb;->LJIJJ:Z

    iput-object v9, v8, LX/06Yb;->LJIL:LX/06Ye;

    iput-boolean v6, v8, LX/06Yb;->LJIILLIIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    iget-object v7, p1, LX/08Lx;->LJ:LX/08LL;

    iget-object v7, v7, LX/08LL;->LJII:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v7}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v7, p1, LX/08Lx;->LJ:LX/08LL;

    iget-object v7, v7, LX/08LL;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/06YW;->LIZIZ(Ljava/lang/String;)V

    iget-object v7, p1, LX/08Lx;->LJ:LX/08LL;

    iget-object v8, v7, LX/08LL;->LJIIIZ:Ljava/util/Map;

    iget-object v7, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v8, v7, LX/06Yb;->LJLLI:Ljava/util/Map;

    iget-object v9, p1, LX/08Lx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Audio;

    const-string/jumbo v8, "tryPlay"

    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v9, v8, v7}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v7, v8, LX/06Yb;->LJ:Ljava/util/List;

    iget-object v7, p1, LX/08Lx;->LJI:LX/0Jvm;

    iput-object v7, v8, LX/06Yb;->LJFF:LX/0Jvm;

    iput-boolean v2, v8, LX/06Yb;->LJJJJZI:Z

    iget-object v7, p0, LX/03Pu;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-ne v7, v4, :cond_12

    sget-object v7, LX/06bC;->COLD_START:LX/06bC;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v8, v7, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    iget-boolean v8, p1, LX/08Lx;->LJIILL:Z

    iput-boolean v8, v7, LX/06Yb;->LJJLIIIJLLLLLLLZ:Z

    iput-wide v0, v7, LX/06Yb;->LJJLIIIJLJLI:J

    iget-object v1, p1, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v0, v1, LX/08LL;->LJ:Z

    iput-boolean v0, v7, LX/06Yb;->LJIILL:Z

    iget v0, v1, LX/08LL;->LJFF:I

    iput v0, v7, LX/06Yb;->LJLL:I

    iget v0, p1, LX/08Lx;->LJJIFFI:F

    iput v0, v7, LX/06Yb;->LJLLLLLL:F

    iget-boolean v0, p1, LX/08Lx;->LJJI:Z

    iput-boolean v0, v7, LX/06Yb;->LJLLLL:Z

    iget-boolean v0, p1, LX/08Lx;->LJIJ:Z

    iput-boolean v0, v7, LX/06Yb;->LJLJLJ:Z

    iget-boolean v0, p1, LX/08Lx;->LJJII:Z

    iput-boolean v0, v7, LX/06Yb;->LJZI:Z

    iget v0, v1, LX/08LL;->LJI:I

    iput v0, v7, LX/06Yb;->LJLJLLL:I

    sget-object v0, LX/08N7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/08N7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJJLIIIJJI:I

    sget-object v0, LX/06cx;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    sget-object v1, LX/06d2;->LIZ:LX/06cx;

    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cx;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    iget-boolean v0, p1, LX/08Lx;->LJJIIJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJIIIZ:Z

    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v0, v0, LX/08LL;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/06Yb;->LJLZ:Z

    new-instance v9, LX/08My;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getMeta()Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p1, LX/08Lx;->LJJIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v1, v0, v8, v7}, LX/08My;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08Mz;->LIZ(LX/08My;)LX/06pm;

    move-result-object v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LLF:LX/06pm;

    iget-object v7, p1, LX/08Lx;->LJFF:LX/0BC6;

    invoke-static {}, LX/08LF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/08Lx;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/08Lx;->LJIIIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/08LF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget v1, v0, LX/08LL;->LJIIL:I

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLJJL:I

    :cond_4
    :goto_4
    if-eqz v7, :cond_5

    iget-boolean v0, v7, LX/0BC6;->LIZLLL:Z

    iget-object v1, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    iget-boolean v0, v7, LX/0BC6;->LIZ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, v7, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, v7, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, v7, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iget-object v8, v7, LX/0BC6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/06ad;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;J)LX/0AEN;

    move-result-object v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    :cond_5
    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, LX/08Lx;->LJIILIIL:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/05bI;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJZ:Ljava/lang/String;

    :cond_6
    :goto_5
    iget-object v1, p1, LX/08Lx;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    :cond_7
    iget-boolean v0, p1, LX/08Lx;->LJIJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->is3DVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v3, v0, LX/06Yb;->LJLLJ:Z

    :cond_8
    iget-boolean v0, p1, LX/08Lx;->LJIJJLI:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJLI:Z

    iget-object v0, p1, LX/08Lx;->LJIL:Ljava/util/HashMap;

    iput-object v0, v1, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    :cond_9
    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget-object v8, v0, LX/08LL;->LJIIJ:Ljava/lang/Integer;

    iget-object v7, v0, LX/08LL;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJJJJLL:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJJJJZ:I

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJIIL:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJIILIIL:I

    iput-boolean v3, v0, LX/06Yb;->LJIILLIIL:Z

    :cond_a
    iget-boolean v0, p1, LX/08Lx;->LJIIIIZZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/08Lx;->LJIJI:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, v5, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Yb;->LJIILJJIL:Landroid/view/Surface;

    iput-boolean v2, v1, LX/06Yb;->LJJJLZIJ:Z

    :cond_c
    iget-boolean v0, p1, LX/08Lx;->LJJIII:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v3, v0, LX/06Yb;->LJJJLL:Z

    iput-boolean v3, v0, LX/06Yb;->LL:Z

    iput-boolean v2, v0, LX/06Yb;->LJIILLIIL:Z

    :cond_d
    sget v0, LX/08NG;->LIZ:I

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v3, v0, LX/06Yb;->LJJJZ:Z

    :cond_e
    iget-boolean v0, p1, LX/08Lx;->LJJIIZI:Z

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v3, v0, LX/06Yb;->LJJIZ:Z

    :cond_f
    new-instance v0, LX/08Mi;

    invoke-direct {v0}, LX/08Mi;-><init>()V

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJZ:Ljava/lang/String;

    iput-boolean v2, v0, LX/06Yb;->LJIJJ:Z

    goto/16 :goto_5

    :cond_11
    iget-object v0, p1, LX/08Lx;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/08LF;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget v1, v0, LX/08LL;->LJIIL:I

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLJJL:I

    goto/16 :goto_4

    :cond_12
    sget-object v7, LX/06bC;->CLICK:LX/06bC;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    iget-boolean v0, p1, LX/08Lx;->LJIJI:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v0}, LX/08Mi;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03bq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/08Lx;->LJ:LX/08LL;

    iget v1, v0, LX/08LL;->LJIILIIL:I

    sget v0, LX/03bq;->LJIIIIZZ:I

    if-ne v1, v0, :cond_16

    sget-object v0, LX/03bq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLIL:I

    sget-object v0, LX/03bq;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLILLLLZI:I

    sget-object v0, LX/03bq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLJI:I

    :cond_16
    iget-object v2, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-virtual {v5}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1}, LX/06di;-><init>(LX/06Yb;)V

    invoke-interface {v2, v0}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-static {v4}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06b0;->P_T_P_W_I_START_2:LX/06b0;

    invoke-static {v1, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_17

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    :cond_17
    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "tryPrerenderVideoAcrossPage"

    invoke-static {p1, v0}, LX/06WE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Jvm;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v3

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay tryPrerenderVideoAcrossPage, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_7

    invoke-virtual {p0, p3}, LX/03Pu;->LJJLIIIJJIZ(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :goto_0
    new-instance v6, LX/06YW;

    invoke-direct {v6}, LX/06YW;-><init>()V

    invoke-static {v4}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v1, v0, LX/06Yb;->LJJ:Z

    const-string v1, "AcrossPage"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJ:Ljava/util/List;

    iput-object v2, v0, LX/06Yb;->LJFF:LX/0Jvm;

    sget-object v0, LX/06bC;->CLICK:LX/06bC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent()Z

    move-result v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v1, v0, LX/06Yb;->LJIJJLI:Z

    iput-object p2, v0, LX/06Yb;->LJLJL:LX/06Rd;

    invoke-static {}, LX/03aJ;->LLJL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06Vk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0BC6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0BC6;->LIZLLL:Z

    iget-object v1, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    iget-boolean v0, v2, LX/0BC6;->LIZ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, v2, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, v2, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, v2, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "feed_cold_start_pre_decode_not_render"

    const/16 v7, 0x7c00

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v7, v5, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "feed_cold_start_prerender_range_enable"

    invoke-virtual {v1, v7, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "first_video_predemux_exp"

    invoke-virtual {v1, v7, v5, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v4, v0, LX/06Yb;->LJJIL:Z

    iput-boolean v3, v0, LX/06Yb;->LJJIJL:Z

    iput-boolean v2, v0, LX/06Yb;->LJJJJL:Z

    iput-boolean v5, v0, LX/06Yb;->LJLIIIL:Z

    invoke-virtual {v6}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Pu;->LJJZ(LX/06Yb;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Pu;->LJJLIIIJJIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;ILX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    const/4 v7, 0x0

    invoke-static {}, LX/03Pu;->LJJIJIIJIL()V

    const-string/jumbo v0, "tryResumePlay"

    invoke-static {v0}, LX/08MR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "101"

    return-object v0

    :cond_0
    move-object/from16 v6, p1

    invoke-static {v6}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryResumePlay aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/03Pu;->LJIIJJI:LX/03So;

    invoke-interface {v0}, LX/03So;->Sx()V

    move-object/from16 v1, p3

    if-nez v1, :cond_2

    const-string v0, "102"

    return-object v0

    :cond_2
    iget-object v0, v5, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, v1}, LX/03MZ;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "103"

    return-object v0

    :cond_3
    if-nez v6, :cond_4

    const-string v0, "104"

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    iget-object v0, v5, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZLLL:LX/06oY;

    if-nez v0, :cond_5

    const-string v0, "105"

    return-object v0

    :cond_5
    move-object/from16 v18, p10

    move-object/from16 v17, p9

    move-object/from16 v16, p8

    move/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move/from16 v10, p4

    move/from16 v8, p2

    if-lez v10, :cond_6

    const/4 v9, 0x1

    move v11, v9

    move v12, v9

    invoke-virtual/range {v5 .. v18}, LX/03Pu;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "106"

    return-object v0

    :cond_6
    iget-object v0, v5, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZLLL:LX/06oY;

    invoke-virtual {v5, v0}, LX/03Pu;->LJI(LX/06oY;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v1, v0, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, v5, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZLLL:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/06b0;->RESUME:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    iput-boolean v10, v5, LX/03Pu;->LIZIZ:Z

    const-string v0, "107"

    return-object v0

    :cond_7
    invoke-virtual {v5, v4}, LX/03Pu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v3}, LX/03Pu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/03Pu;->LJ:Z

    const-string v2, ""

    if-eqz v0, :cond_9

    iput-boolean v10, v5, LX/03Pu;->LJ:Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Pu;->LJJII(Ljava/lang/String;)LX/0EeG;

    move-result-object v0

    const/4 v9, 0x1

    iget-wide v0, v0, LX/0EeG;->LIZ:J

    long-to-int v10, v0

    const/4 v11, 0x0

    move v12, v9

    invoke-virtual/range {v5 .. v18}, LX/03Pu;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    return-object v2

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    const/4 v9, 0x1

    move v11, v9

    move v12, v9

    invoke-virtual/range {v5 .. v18}, LX/03Pu;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    return-object v2

    :cond_a
    iget-object v0, v5, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v1, v0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/06b0;->RESUME:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    iput-boolean v10, v5, LX/03Pu;->LIZIZ:Z

    const-string v0, "108"

    return-object v0

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;I)Ljava/lang/String;
    .locals 11

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v9, LX/06Rd;->Undefine:LX/06Rd;

    const-string v10, ""

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    move-object v8, v5

    invoke-virtual/range {v0 .. v10}, LX/03Pu;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;ILX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    sget-object v1, LX/06Rd;->Undefine:LX/06Rd;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/03Pu;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJJJJLL()V
    .locals 2

    new-instance v1, LX/0agR;

    invoke-direct {v1}, LX/0agR;-><init>()V

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03mU;->LJJJJJL(LX/0agR;)V

    return-void
.end method

.method public final LJJJJZ(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/03Pu;->LJIIL:Ljava/lang/Long;

    return-void
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/03Pu;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZLX/0BC6;LX/0Jvm;)Ljava/lang/String;
    .locals 7

    sget-object v6, LX/06Ye;->Normal:LX/06Ye;

    const-string/jumbo v0, "tryPlayWithInitialStart"

    invoke-static {v0}, LX/08MR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "155"

    return-object v0

    :cond_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPlayWithInitialStart aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/06ad;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "156"

    return-object v0

    :cond_2
    const-string v0, "null"

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/03Pu;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/03Pu;->LJIILIIL:Z

    if-nez v0, :cond_8

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    sput-object v0, LX/0LZs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0LZs;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0LZt;->LIZIZ:LX/0LZt;

    invoke-virtual {v0, v1}, LX/0LZt;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Pu;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/03Pu;->LJIILL:Z

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/0IGC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_2
    new-instance v4, LX/06YW;

    invoke-direct {v4}, LX/06YW;-><init>()V

    invoke-static {p1}, LX/06ad;->LJII(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-boolean v3, v1, LX/06Yb;->LJIIJ:Z

    iput-boolean v3, v1, LX/06Yb;->LJJI:Z

    iput-object v6, v1, LX/06Yb;->LJIL:LX/06Ye;

    iget-boolean v0, v6, LX/06Ye;->LLJJIJIL:Z

    iput-boolean v0, v1, LX/06Yb;->LJIILLIIL:Z

    iput v5, v1, LX/06Yb;->LJIIJJI:I

    iput-boolean v3, v1, LX/06Yb;->LJIJI:Z

    iput-boolean p2, v1, LX/06Yb;->LJJ:Z

    iput-object p4, v1, LX/06Yb;->LJFF:LX/0Jvm;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getVideoAdTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v2, v0, LX/06Yb;->LJJIJLIJ:Z

    iput-boolean v5, v0, LX/06Yb;->LJIIIIZZ:Z

    iput-boolean v5, v0, LX/06Yb;->LJJJJZI:Z

    sget-object v0, LX/06cx;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    sget-object v1, LX/06d2;->LIZ:LX/06cx;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cx;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    if-eqz p3, :cond_6

    iget-boolean v0, p3, LX/0BC6;->LIZLLL:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    iget-boolean v0, p3, LX/0BC6;->LIZ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, p3, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, p3, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, p3, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iget-object v2, p3, LX/0BC6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/06ad;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;J)LX/0AEN;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    new-instance v0, LX/08Mi;

    invoke-direct {v0}, LX/08Mi;-><init>()V

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/03Pu;->LJIIZILJ:LX/03Q7;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EeG;

    invoke-direct {v0}, LX/0EeG;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/08Mi;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-virtual {v4}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1}, LX/06di;-><init>(LX/06Yb;)V

    invoke-interface {v2, v0}, LX/03UB;->LJFF(LX/06dL;)V

    iput-boolean v3, p0, LX/03Pu;->LIZIZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06b0;->P_T_P_W_I_START_3:LX/06b0;

    invoke-static {v1, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sput-boolean v3, LX/03Pu;->LJIILL:Z

    :cond_9
    const-string v0, "prepareWithInitialStart"

    return-object v0
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IZLjava/util/HashMap;LX/0BC6;LX/0Jvm;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, LX/03Pu;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;ILX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(LX/1ODg;)V
    .locals 0

    iput-object p1, p0, LX/03Pu;->LJIIJJI:LX/03So;

    return-void
.end method

.method public final LJJJZ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/083O;->LJ()LX/083O;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/083O;->LIZLLL(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03Pu;->LJJII(Ljava/lang/String;)LX/0EeG;

    move-result-object v0

    iget-wide v0, v0, LX/0EeG;->LIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x2

    return-wide v0
.end method

.method public final LJJLI()V
    .locals 4

    const v0, 0x1183c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stopPlay aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03oI;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sput-boolean v1, LX/03oI;->LJIIIIZZ:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "null"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/03Pu;->LJJIJIIJI()V

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    sget-object v0, LX/06b0;->STOP:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    iput-boolean v1, p0, LX/03Pu;->LIZIZ:Z

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    sget-boolean v0, LX/07WX;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03mU;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJJLIIIJ(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03Pu;->LJJZZI(Z)V

    return-void
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LJJLIIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/1F0k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/03Pu;->LJII:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, LX/03Pu;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    return-void
.end method

.method public final LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;I)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v4

    move v7, v4

    move-object v8, v2

    invoke-virtual/range {v0 .. v8}, LX/03Pu;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/03Pu;->LJJIJIIJIL()V

    const-string/jumbo v0, "tryResumePlay"

    invoke-static {v0}, LX/08MR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "101"

    return-object v0

    :cond_0
    iget-object v0, p1, LX/08Lx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-static {v0}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryResumePlay aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Pu;->LJIIJJI:LX/03So;

    invoke-interface {v0}, LX/03So;->Sx()V

    if-nez p2, :cond_2

    const-string v0, "102"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p2}, LX/03MZ;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "103"

    return-object v0

    :cond_3
    iget-object v0, p1, LX/08Lx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v0, :cond_4

    const-string v0, "104"

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v5

    iget-object v0, p1, LX/08Lx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZLLL:LX/06oY;

    if-nez v0, :cond_5

    const-string v0, "105"

    return-object v0

    :cond_5
    iget-boolean v1, p1, LX/08Lx;->LJIJJ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, LX/08Lx;->LIZLLL:I

    if-nez v1, :cond_f

    if-gtz v0, :cond_f

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZLLL:LX/06oY;

    invoke-virtual {p0, v0}, LX/03Pu;->LJI(LX/06oY;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v1, v0, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZLLL:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/06b0;->RESUME:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    iput-boolean v3, p0, LX/03Pu;->LIZIZ:Z

    const-string v0, "107"

    return-object v0

    :cond_6
    iget v0, p1, LX/08Lx;->LIZLLL:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v5}, LX/03Pu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, v4}, LX/03Pu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p1, LX/08Lx;->LJJ:Z

    if-eqz v0, :cond_b

    iput-boolean v3, p1, LX/08Lx;->LJJ:Z

    :cond_8
    :goto_2
    iget-boolean v0, p0, LX/03Pu;->LJ:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/03Pu;->LJ:Z

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03Pu;->LJJII(Ljava/lang/String;)LX/0EeG;

    move-result-object v0

    iget-wide v1, v0, LX/0EeG;->LIZ:J

    long-to-int v0, v1

    iput v0, p1, LX/08Lx;->LIZLLL:I

    :cond_9
    invoke-virtual {p0, p1}, LX/03Pu;->LJJIJL(LX/08Lx;)V

    const-string v0, ""

    return-object v0

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_8

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->LIZJ()LX/06Yo;

    move-result-object v0

    iget-boolean v1, v0, LX/06Yo;->LLJJJIL:Z

    iget-boolean v0, p1, LX/08Lx;->LJJI:Z

    if-eq v1, v0, :cond_d

    goto :goto_2

    :cond_c
    const/4 v1, 0x1

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v1, v0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/06b0;->RESUME:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    iput-boolean v3, p0, LX/03Pu;->LIZIZ:Z

    const-string v0, "108"

    return-object v0

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-virtual {p0, p1}, LX/03Pu;->LJJIJL(LX/08Lx;)V

    const-string v0, "106"

    return-object v0
.end method

.method public final LJJLJ()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->reset()V

    return-void
.end method

.method public final LJJLJLI(LX/08Lx;)Ljava/lang/String;
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v5, p1

    iget-object v3, v5, LX/08Lx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, v5, LX/08Lx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-object/from16 v18, v0

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v1, "PlayerManager"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPlay aid:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget v0, v5, LX/08Lx;->LIZLLL:I

    move/from16 v17, v0

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v10, v0, LX/08LL;->LIZ:Z

    iget-boolean v15, v0, LX/08LL;->LIZJ:Z

    iget-boolean v14, v0, LX/08LL;->LIZIZ:Z

    iget-object v0, v5, LX/08Lx;->LIZJ:LX/06XZ;

    invoke-virtual {v0}, LX/06XZ;->getResolution()LX/06Rd;

    move-result-object v13

    sget-object v12, LX/06Ye;->Normal:LX/06Ye;

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v7, v0, LX/08LL;->LIZLLL:Z

    iget-boolean v9, v0, LX/08LL;->LJ:Z

    iget v8, v0, LX/08LL;->LJFF:I

    iget-object v2, v0, LX/08LL;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v11, v0, LX/08LL;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v12, v7}, LX/06Ye;->setLoop(Z)V

    invoke-virtual {v12, v2}, LX/06Ye;->setTag(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LX/06Ye;->setSubTag(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPlay() called with: video = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], isRenderReady = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], resolution = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], useSuperResolution = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/03Pu;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0IGC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :goto_0
    new-instance v4, LX/06YW;

    invoke-direct {v4}, LX/06YW;-><init>()V

    invoke-static {v3}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iget-boolean v0, v5, LX/08Lx;->LJJIIJZLJL:Z

    iput-boolean v0, v1, LX/06Yb;->LJIJJLI:Z

    move/from16 v0, v17

    iput v0, v1, LX/06Yb;->LJIIJJI:I

    iput-boolean v15, v1, LX/06Yb;->LJIJJ:Z

    iput-boolean v14, v1, LX/06Yb;->LJIIJ:Z

    iput-object v13, v1, LX/06Yb;->LJI:LX/06Rd;

    iput-object v12, v1, LX/06Yb;->LJIL:LX/06Ye;

    iput-boolean v7, v1, LX/06Yb;->LJIILLIIL:Z

    invoke-virtual {v4, v11}, LX/06YW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v1, v0, LX/08LL;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJLLI:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v1, v0, LX/06Yb;->LJJ:Z

    iput-boolean v6, v0, LX/06Yb;->LJJIJLIJ:Z

    iput-boolean v9, v0, LX/06Yb;->LJIILL:Z

    iput v8, v0, LX/06Yb;->LJLL:I

    iput-boolean v10, v0, LX/06Yb;->LJIJI:Z

    const-string/jumbo v6, "tryPlay"

    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v3, v0, v6, v1}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJ:Ljava/util/List;

    iget-object v0, v5, LX/08Lx;->LJI:LX/0Jvm;

    iput-object v0, v1, LX/06Yb;->LJFF:LX/0Jvm;

    iget-boolean v0, v5, LX/08Lx;->LJII:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJZI:Z

    iget-boolean v0, v5, LX/08Lx;->LJIILJJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/06bC;->DOWN:LX/06bC;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-wide v0, v6, LX/06Yb;->LJJLIIIJLJLI:J

    iget-boolean v0, v5, LX/08Lx;->LJIJ:Z

    iput-boolean v0, v6, LX/06Yb;->LJLJLJ:Z

    iget-boolean v0, v5, LX/08Lx;->LJJII:Z

    iput-boolean v0, v6, LX/06Yb;->LJZI:Z

    iget-object v0, v5, LX/08Lx;->LJIL:Ljava/util/HashMap;

    iput-object v0, v6, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget v0, v0, LX/08LL;->LJI:I

    iput v0, v6, LX/06Yb;->LJLJLLL:I

    iget v0, v5, LX/08Lx;->LJJIFFI:F

    iput v0, v6, LX/06Yb;->LJLLLLLL:F

    iget-boolean v0, v5, LX/08Lx;->LJJI:Z

    iput-boolean v0, v6, LX/06Yb;->LJLLLL:Z

    sget-object v0, LX/08N7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/08N7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJJLIIIJJI:I

    sget-object v0, LX/06cx;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    sget-object v1, LX/06d2;->LIZ:LX/06cx;

    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cx;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-boolean v0, v0, LX/08LL;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/06Yb;->LJLZ:Z

    new-instance v9, LX/08My;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getMeta()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v5, LX/08Lx;->LJJIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v1, v0, v8, v6}, LX/08My;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08Mz;->LIZ(LX/08My;)LX/06pm;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LLF:LX/06pm;

    invoke-static {}, LX/08LF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/08Lx;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/08Lx;->LJIIIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/08LF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget v1, v0, LX/08LL;->LJIIL:I

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLJJL:I

    :cond_4
    :goto_2
    iget-boolean v0, v5, LX/08Lx;->LJIJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->is3DVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Yb;->LJLLJ:Z

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v9, v0, LX/08LL;->LJIIIZ:Ljava/util/Map;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_is3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/08Lx;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/08LF;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget v1, v0, LX/08LL;->LJIIL:I

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLJJL:I

    goto :goto_2

    :cond_6
    sget-object v0, LX/06bC;->UP:LX/06bC;

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v6, v5, LX/08Lx;->LJFF:LX/0BC6;

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LX/0BC6;->LIZ:Z

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, v6, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, v6, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-boolean v0, v6, LX/0BC6;->LIZLLL:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    iget-object v0, v6, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iget-object v6, v6, LX/0BC6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/06ad;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;J)LX/0AEN;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    :cond_9
    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/08Lx;->LJFF:LX/0BC6;

    invoke-static {v1, v0}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJJJJLL:I

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJJJJZ:I

    :goto_4
    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJIIL:I

    if-eqz v6, :cond_a

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget-object v0, v0, LX/08LL;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJIILIIL:I

    :cond_a
    iget-boolean v0, v2, LX/03Pu;->LJIIIIZZ:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/06Yb;->LJJJLZIJ:Z

    :goto_5
    iget-boolean v0, v5, LX/08Lx;->LJJIII:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Yb;->LJJJLL:Z

    iput-boolean v0, v1, LX/06Yb;->LL:Z

    iput-boolean v6, v1, LX/06Yb;->LJIILLIIL:Z

    :cond_b
    iget v0, v5, LX/08Lx;->LJIILLIIL:I

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v0, v1, LX/06Yb;->LJJZZIII:I

    iget-object v0, v5, LX/08Lx;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    sget v0, LX/08NG;->LIZ:I

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Yb;->LJJJZ:Z

    :cond_c
    iget-boolean v0, v5, LX/08Lx;->LJIIIIZZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/08Lx;->LJIJI:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Yb;->LJIILJJIL:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Yb;->LJJJLZIJ:Z

    :cond_e
    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/08Lx;->LJIILIIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/05bI;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJZ:Ljava/lang/String;

    :cond_f
    :goto_6
    sget-object v0, LX/06hI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Yb;->LJLJJI:Z

    :cond_10
    sget-object v0, LX/03bq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/08Lx;->LJ:LX/08LL;

    iget v1, v0, LX/08LL;->LJIILIIL:I

    sget v0, LX/03bq;->LJIIIIZZ:I

    if-ne v1, v0, :cond_11

    sget-object v0, LX/03bq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLIL:I

    sget-object v0, LX/03bq;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLILLLLZI:I

    sget-object v0, LX/03bq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput v1, v0, LX/06Yb;->LJLJI:I

    :cond_11
    iget-boolean v0, v5, LX/08Lx;->LJJIIZI:Z

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Yb;->LJJIZ:Z

    :cond_12
    new-instance v0, LX/08Mi;

    invoke-direct {v0}, LX/08Mi;-><init>()V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJJZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Yb;->LJIJJ:Z

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_4

    :goto_7
    :try_start_0
    invoke-virtual {v0}, LX/08Mi;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, v2, LX/03Pu;->LIZ:LX/03UB;

    invoke-virtual {v4}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1}, LX/06di;-><init>(LX/06Yb;)V

    invoke-interface {v2, v0}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-static {v3}, LX/03XX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06b0;->P_T_PLAY_1:LX/06b0;

    invoke-static {v1, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    sput-boolean v0, LX/03Pu;->LJIILL:Z

    :cond_16
    const-string v0, ""

    return-object v0
.end method

.method public final LJJLL(LX/03mU;)V
    .locals 3

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v2

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/03T8;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LJ:Z

    iput-boolean v0, v1, LX/03T8;->LJFF:Z

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-interface {v2, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03UB;->LJJJJZI(LX/03mU;)V

    iput-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    return-void
.end method

.method public final LJJZ(LX/06Yb;)V
    .locals 5

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v4, "nullid"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayerManager::tryPrepareNext: LoudnessStrategy: enableNativeLoudnessStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03aJ;->LJJLIIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/06cx;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    sget-object v0, LX/06d2;->LIZ:LX/06cx;

    invoke-virtual {v0, v4}, LX/06cx;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p1, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    sget-object v0, LX/06d7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;->isEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Yb;->LJLLI:Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v0, LX/08N7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/06Yb;->LJLLI:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/08N7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    iput v0, p1, LX/06Yb;->LJJLIIIJJI:I

    :cond_0
    invoke-static {}, LX/03aJ;->LJJLIIIJ()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    sget-object v0, LX/06bC;->COLD_START:LX/06bC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/09Hs;->LIZ()LX/09Hs;

    move-result-object v3

    iget-object v2, v3, LX/09Hs;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/09O4;

    const-string v0, "PlayerManager_PRERENDER"

    invoke-direct {v1, v3, v0, v4}, LX/09O4;-><init>(LX/09Hs;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryPrepareNext aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/06qj;

    invoke-direct {v0}, LX/06qj;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    const-string v4, "null"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/06qj;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    new-instance v0, LX/06di;

    invoke-direct {v0, p1}, LX/06di;-><init>(LX/06Yb;)V

    invoke-interface {v1, v0}, LX/03UB;->LJJJJL(LX/06dL;)V

    sget-object v0, LX/06b0;->P_NEXT:LX/06b0;

    invoke-static {v4, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    :cond_5
    return-void
.end method

.method public final LJJZZI(Z)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "stage"

    const-string v0, "pause_begin"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/03Pu;->LJJJZ(Ljava/util/HashMap;)V

    :try_start_0
    iget-object v0, p0, LX/03Pu;->LJIIJJI:LX/03So;

    invoke-interface {v0}, LX/03So;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPausePlay 1 aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    sget-object v0, LX/06b0;->PAUSE:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Pu;->LIZIZ:Z

    invoke-virtual {p0}, LX/03Pu;->LJJIJIIJI()V

    iput-boolean p1, p0, LX/03Pu;->LJ:Z

    return-void

    :cond_1
    const-string v2, "null"

    goto :goto_0
.end method

.method public final LJJZZIII()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    sget-object v0, LX/08Pd;->LJ:LX/08Pd;

    invoke-interface {v1, v0}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJL()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    sget-object v0, LX/08Q1;->LJ:LX/08Q1;

    invoke-interface {v1, v0}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/03Pu;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cold_start_cache"

    invoke-static {p2, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06jJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0}, LX/03Pu;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "top_view"

    invoke-static {p2, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06jJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJLIIL(FF)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/07vX;->LIZ(FF)V

    return-void
.end method

.method public final LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, LX/03Pu;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/03Pu;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    invoke-virtual {p0, p1, v0, p2}, LX/03Pu;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZ)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v7, v6

    invoke-virtual/range {v0 .. v8}, LX/03Pu;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/03Pu;->LJIILL:Z

    return-void
.end method

.method public final LJLJJLL(Lcom/ss/android/ugc/aweme/feed/model/Video;ILX/0BC6;)Ljava/lang/String;
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v8, p3

    move v5, p2

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-virtual/range {v0 .. v8}, LX/03Pu;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Pu;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Pu;->LJFF:LX/03oI;

    invoke-virtual {v0, p1, p2}, LX/03oI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V

    return-void
.end method

.method public final LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LX/03Pu;->LJJLIIIJJIZ(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v9, 0x7c00

    const/4 v3, 0x2

    const-string v0, "cold_launch_player_opt_exp"

    const/4 v6, 0x1

    invoke-virtual {v5, v9, v3, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AcceleratePlay tryPrerenderVideoColdStart, aweme: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "tryPrerenderVideoColdStart"

    invoke-static {v7, v0}, LX/06WE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Jvm;

    move-result-object v18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v13

    invoke-static {v7}, LX/05hS;->LLJJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/05hS;->LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-static {v0, v3}, LX/0KSj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06WC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v0, "feed_cold_start_prerender_range_enable"

    invoke-virtual {v3, v9, v6, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v6, :cond_e

    const/4 v15, 0x1

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v0, "first_video_skip_av_sync"

    invoke-virtual {v3, v9, v8, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v0, "first_video_predemux_exp"

    invoke-virtual {v3, v9, v8, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v11, 0x1

    :goto_2
    sget-object v0, LX/06hI;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LX/06jf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v3, LX/06YW;

    invoke-direct {v3}, LX/06YW;-><init>()V

    iget-boolean v0, v4, LX/03Pu;->LJIIJ:Z

    if-nez v0, :cond_b

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/06n1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;->FIRST_VIDEO_MUTE:Z

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :goto_3
    iput-boolean v6, v4, LX/03Pu;->LJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "tryPrerenderVideoColdStart needMute: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->is3DVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/06YW;->LIZ:LX/06Yb;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06Yb;->LJLLJ:Z

    :cond_3
    sget-object v14, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v14}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v6, v0, :cond_4

    invoke-virtual {v14}, LX/05bI;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v6, v0, LX/06Yb;->LJJZ:Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineFeedAppDiffProtocol;->LIZ:LX/06bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06bu;->LIZ()Lcom/ss/android/ugc/aweme/drama/IDramaOfflineFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineFeedAppDiffProtocol;->LJ()V

    invoke-static {v7}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v17

    sget-boolean v0, LX/06r4;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/06Zy;->LIZ()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    if-nez v17, :cond_a

    :goto_4
    sget-object v0, LX/063K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v0, LX/063K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-eqz v16, :cond_9

    if-nez v14, :cond_9

    if-eqz v0, :cond_9

    if-nez v17, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-nez v6, :cond_8

    if-nez v0, :cond_8

    const/4 v14, 0x1

    :goto_6
    invoke-static {v5}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v6

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v6, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent()Z

    move-result v6

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v6, v0, LX/06Yb;->LJIJJLI:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v6

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v6, v0, LX/06Yb;->LJJ:Z

    iput-boolean v14, v0, LX/06Yb;->LJJIL:Z

    iput-boolean v14, v0, LX/06Yb;->LJJIJL:Z

    move/from16 v6, p2

    iput-boolean v6, v0, LX/06Yb;->LJIIIZ:Z

    iput-boolean v15, v0, LX/06Yb;->LJJJJL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    const-string v6, "ColdStart"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v13, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v6, LX/06Yb;->LJ:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/06Yb;->LJFF:LX/0Jvm;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/06Yb;->LJJJJZI:Z

    sget-object v0, LX/06bC;->COLD_START:LX/06bC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v6, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    iput-wide v1, v6, LX/06Yb;->LJJLIIIJLJLI:J

    iput-boolean v12, v6, LX/06Yb;->LJJZZI:Z

    iput-boolean v11, v6, LX/06Yb;->LJLIIIL:Z

    iput-boolean v8, v6, LX/06Yb;->LJJJZ:Z

    iput v9, v6, LX/06Yb;->LJLIIL:I

    iput-boolean v10, v6, LX/06Yb;->LJLJJI:Z

    const/16 v0, 0x1e

    iput v0, v6, LX/06Yb;->LJLL:I

    invoke-static {}, LX/03aJ;->LLJL()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/06Vk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0BC6;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0BC6;->LIZLLL:Z

    iget-object v1, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    iget-boolean v0, v6, LX/0BC6;->LIZ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, v6, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, v6, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, v6, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iget-object v2, v6, LX/0BC6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/06ad;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;J)LX/0AEN;

    move-result-object v1

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    :cond_6
    iget-object v0, v4, LX/03Pu;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v0, :cond_7

    iput-object v5, v4, LX/03Pu;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    :cond_7
    invoke-virtual {v3}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Pu;->LJJZ(LX/06Yb;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    const/4 v14, 0x1

    iput-boolean v14, v0, LX/06Yb;->LJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03Pu;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V

    return-void
.end method

.method public final LJLL(LX/05Lh;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJIIJZLJL(LX/05Lh;)V

    return-void
.end method

.method public final LJLLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJLLILLLL()V
    .locals 0

    return-void
.end method

.method public final LJLLJ()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    sget-object v0, LX/08Ph;->LJ:LX/08Ph;

    invoke-interface {v1, v0}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLL()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    sget-object v0, LX/08Pt;->LJ:LX/08Pt;

    invoke-interface {v1, v0}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLLL()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    sget-object v0, LX/08Pb;->LJ:LX/08Pb;

    invoke-interface {v1, v0}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;)Ljava/lang/String;
    .locals 14

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, LX/06Rd;->Undefine:LX/06Rd;

    const-string v13, ""

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v13}, LX/03Pu;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "stage"

    const-string v0, "pause_begin"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/03Pu;->LJJJZ(Ljava/util/HashMap;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    iget-object v0, p0, LX/03Pu;->LJIIJJI:LX/03So;

    invoke-interface {v0}, LX/03So;->LIZIZ()V

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPausePlay 2 aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    sget-object v0, LX/06b0;->PAUSE:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Pu;->LIZIZ:Z

    invoke-virtual {p0}, LX/03Pu;->LJJIJIIJI()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "null"

    goto :goto_0
.end method

.method public final LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Pu;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/03Pu;->LJFF:LX/03oI;

    const/4 v0, 0x2

    iput v0, v1, LX/03oI;->LJ:I

    invoke-virtual {v1, p1, p2}, LX/03oI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V

    :cond_0
    return-void
.end method

.method public final LJZI(Lcom/ss/android/ugc/aweme/feed/model/Video;ZIZLjava/util/HashMap;)Ljava/lang/String;
    .locals 14

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v12, LX/06Rd;->Undefine:LX/06Rd;

    const-string v13, ""

    move-object/from16 v11, p5

    move/from16 v10, p4

    move/from16 v5, p3

    move/from16 v3, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v4

    move v7, v4

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v0 .. v13}, LX/03Pu;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;ZLjava/util/HashMap;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJZL()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    sget-object v0, LX/08hZ;->LJ:LX/08hZ;

    invoke-interface {v1, v0}, LX/03UB;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LJIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LLD(LX/06Yb;)Ljava/lang/String;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string/jumbo v0, "tryPlayRequest"

    invoke-static {v0}, LX/08MR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "155"

    return-object v0

    :cond_0
    iget-object v8, p1, LX/06Yb;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryPlayRequest aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v8, :cond_3

    iget-object v0, p1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-nez v0, :cond_3

    const-string v0, "161"

    return-object v0

    :cond_2
    const-string v6, "null"

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "156"

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/03Pu;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/03Pu;->LJIILIIL:Z

    if-nez v0, :cond_d

    :cond_5
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    sput-object v0, LX/0LZs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0LZs;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0LZt;->LIZIZ:LX/0LZt;

    invoke-virtual {v0, v1}, LX/0LZt;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Pu;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/03Pu;->LJIILL:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p1, LX/06Yb;->LJJIJLIJ:Z

    :cond_6
    iget-object v0, p1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->origin:Ljava/lang/Object;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoAdTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/03Pu;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-ne v0, v1, :cond_b

    sget-object v0, LX/06bC;->COLD_START:LX/06bC;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    :cond_8
    iget-object v0, p1, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "default"

    iput-object v0, p1, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/03Pu;->LJFF:LX/03oI;

    iget v1, v0, LX/03oI;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    iput-boolean v7, p1, LX/06Yb;->LJJII:Z

    iput-wide v3, p1, LX/06Yb;->LJJLIIIJLJLI:J

    new-instance v0, LX/08Mi;

    invoke-direct {v0}, LX/08Mi;-><init>()V

    goto :goto_4

    :cond_b
    sget-object v0, LX/06bC;->CLICK:LX/06bC;

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/03Pu;->LJIIZILJ:LX/03Q7;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EeG;

    invoke-direct {v0}, LX/0EeG;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {v0}, LX/08Mi;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/03Pu;->LIZ:LX/03UB;

    new-instance v0, LX/06di;

    invoke-direct {v0, p1}, LX/06di;-><init>(LX/06Yb;)V

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    iput-boolean v5, p0, LX/03Pu;->LIZIZ:Z

    sget-object v0, LX/06b0;->P_T_PLAY_2:LX/06b0;

    invoke-static {v6, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sput-boolean v5, LX/03Pu;->LJIILL:Z

    :cond_e
    const-string/jumbo v0, "tryPlayV2"

    return-object v0
.end method

.method public final LLF(Lcom/ss/android/ugc/aweme/feed/model/Video;Z)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/03Pu;->LJLJJI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZIL()V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LLILZIL()V

    return-void
.end method

.method public final getBitrate()F
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getBitrate()F

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    sget-object v0, LX/03hN;->TT:LX/03hN;

    return-object v0
.end method

.method public final getSpeed()F
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getSpeed()F

    move-result v0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getWidth()I

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->isMute()Z

    move-result v0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final preload(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-static {v0}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-boolean v0, LX/06eC;->LIZ:Z

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1WZb;

    invoke-direct {v0, v2}, LX/1WZb;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->reset()V

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Pu;->LIZIZ:Z

    iget-object v1, p0, LX/03Pu;->LJFF:LX/03oI;

    const/4 v0, 0x1

    iput v0, v1, LX/03oI;->LJ:I

    return-void
.end method

.method public final seek(F)V
    .locals 3

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/03Sp;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerManager"

    invoke-static {v0, v1}, LX/0N4d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->seek(F)V

    sget-object v0, LX/06b0;->SEEK:LX/06b0;

    invoke-static {v2, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    return-void

    :cond_1
    const-string v2, "null"

    goto :goto_0
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/03Pu;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
