.class public final LX/03nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements LX/03nr;


# instance fields
.field public final LL:LX/03nd;

.field public final LLJJIJI:LX/03nV;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03nx;

.field public volatile LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03rM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03rM<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03rM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03rM<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03rM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03rM<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03nZ;LX/03nd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/03nx;->LL:LX/03nx;

    iput-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    new-instance v0, LX/03rM;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LX/03rM;-><init>(I)V

    iput-object v0, p0, LX/03nt;->LLJJJJ:LX/03rM;

    new-instance v0, LX/03rM;

    invoke-direct {v0, v1}, LX/03rM;-><init>(I)V

    iput-object v0, p0, LX/03nt;->LLJJJJJIL:LX/03rM;

    new-instance v0, LX/03rM;

    invoke-direct {v0, v1}, LX/03rM;-><init>(I)V

    iput-object v0, p0, LX/03nt;->LLJJJJLIIL:LX/03rM;

    iput-object p1, p0, LX/03nt;->LLJJIJI:LX/03nV;

    iput-object p2, p0, LX/03nt;->LL:LX/03nd;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 1

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p3, LX/08IE;->LJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/03nt;->LJI(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/093l;)V
    .locals 1

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/093l;->isPlayerSdkEventTrackingEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/03nt;->LJ(LX/093l;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/08IE;)V
    .locals 1

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/08IE;->LJI:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/03nt;->LJFF(Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/03nt;->LL:LX/03nd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03nd;->LIZJ:LX/05Lh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Lh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/093l;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v12

    invoke-virtual {v0}, LX/03nt;->LJII()LX/03oD;

    move-result-object v5

    iget-object v3, v0, LX/03nt;->LLJJIJI:LX/03nV;

    iget-object v15, v0, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/08xC;->LIZ:LX/08QL;

    invoke-virtual {v2, v7}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/08xC;->LIZIZ:LX/08QL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08xC;->LIZJ:LX/08QL;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7}, LX/08xG;->LJIILIIL(LX/03nV;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, LX/08xG;->LIZLLL(LX/03nV;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v12}, LX/05Lh;->LIZIZ()LX/08xE;

    move-result-object v9

    invoke-static {v3, v7}, LX/08xG;->LJIIJJI(LX/03nV;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, LX/09qC;

    invoke-direct/range {v2 .. v15}, LX/09qC;-><init>(LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03oD;LX/093l;Ljava/lang/String;ILX/08xE;ILjava/lang/Long;LX/05Lh;JLjava/util/HashMap;)V

    new-instance v0, LX/09qD;

    invoke-direct {v0, v9, v6, v12, v7}, LX/09qD;-><init>(LX/08xE;LX/093l;LX/05Lh;Ljava/lang/String;)V

    invoke-interface {v12}, LX/05Lh;->LJIIJ()Z

    move-result v8

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v3

    move-object v4, v7

    move-object v5, v2

    move-object v6, v15

    move-object v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportRenderFirstFrame(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/08IE;)V
    .locals 11

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v9

    invoke-virtual {p0}, LX/03nt;->LJII()LX/03oD;

    move-result-object v8

    iget-object v7, p0, LX/03nt;->LLJJIJI:LX/03nV;

    iget-object v10, p0, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/08xC;->LIZ:LX/08QL;

    move-object v2, p1

    invoke-virtual {v0, v2, v4}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08xC;->LIZIZ:LX/08QL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08xC;->LIZJ:LX/08QL;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/05Lh;->LIZIZ()LX/08xE;

    move-result-object v6

    invoke-static {v7, v2}, LX/08xG;->LJIIJJI(LX/03nV;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    new-instance v1, LX/092P;

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, LX/092P;-><init>(Ljava/lang/String;LX/08IE;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/08xE;LX/03nV;LX/03oD;LX/05Lh;Ljava/util/HashMap;)V

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlayStart(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-virtual {v1}, LX/03nt;->LJII()LX/03oD;

    move-result-object v11

    iget-object v7, v1, LX/03nt;->LLJJIJI:LX/03nV;

    iget-object v3, v1, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    move-object/from16 v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    :goto_0
    sget-object v1, LX/08xC;->LIZ:LX/08QL;

    invoke-virtual {v1, v8}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-nez v8, :cond_0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1
    invoke-interface {v0}, LX/05Lh;->LIZIZ()LX/08xE;

    move-result-object v9

    invoke-static {v7, v8}, LX/08xG;->LJIIJJI(LX/03nV;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    monitor-enter v2

    goto :goto_3

    :cond_0
    sget-object v1, LX/08xG;->LIZ:LX/08QL;

    invoke-virtual {v1, v8}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/16 v19, 0x0

    :goto_2
    sget-object v1, LX/08xG;->LIZIZ:LX/08QL;

    invoke-virtual {v1, v8}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const/16 v20, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    goto :goto_1

    :cond_3
    sget-object v1, LX/08xC;->LIZIZ:LX/08QL;

    invoke-virtual {v1, v8}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_5

    :cond_5
    :try_start_1
    iget-object v1, v2, LX/06ag;->LJJ:Landroid/util/LruCache;

    invoke-virtual {v1, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v15, v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    :goto_5
    sget-object v1, LX/03aJ;->W2:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-static {v11}, LX/08xG;->LJ(LX/03oD;)I

    move-result v18

    :goto_6
    new-instance v5, LX/0I6Q;

    move-object v1, v9

    move-object/from16 v13, p3

    move-object/from16 v6, p2

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v5 .. v24}, LX/0I6Q;-><init>(Lorg/json/JSONObject;LX/03nV;Ljava/lang/String;LX/08xE;ZLX/03oD;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/08IE;Ljava/lang/Long;JZIIILX/05Lh;Ljava/util/HashMap;J)V

    new-instance v2, LX/0I6R;

    invoke-direct {v2, v1, v0, v8}, LX/0I6R;-><init>(LX/08xE;LX/05Lh;Ljava/lang/String;)V

    invoke-interface {v0}, LX/05Lh;->LJIIJ()Z

    move-result v11

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v6

    move-object v7, v8

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoStop(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V

    return-void

    :cond_7
    const/16 v18, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII()LX/03oD;
    .locals 1

    iget-object v0, p0, LX/03nt;->LL:LX/03nd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03nd;->LIZLLL:LX/03oD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/05Lh;
    .locals 1

    iget-object v0, p0, LX/03nt;->LL:LX/03nd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03nd;->LIZJ:LX/05Lh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/1Z0R;

    invoke-direct {v0}, LX/1Z0R;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/03nt;->LLJJJJ:LX/03rM;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-object v0
.end method

.method public final onBrightnessChanged(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBrightnessChanged(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onBrightnessChanged(Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBrightnessChanged(Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03nx;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/03nx;->onBufferedTimeMs(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 8

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/08IE;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-virtual {p0}, LX/03nt;->LJII()LX/03oD;

    move-result-object v1

    iget-object v2, p0, LX/03nt;->LLJJIJI:LX/03nV;

    const/4 v6, 0x1

    iget-object v7, p0, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    invoke-static/range {v0 .. v7}, LX/08xC;->LIZ(LX/05Lh;LX/03oD;LX/03nV;Ljava/lang/String;ZLX/08IE;ZLjava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4, v5}, LX/03nx;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    :cond_3
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onBuffering(Z)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Z)V

    :cond_0
    return-void
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 8

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/08IE;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-virtual {p0}, LX/03nt;->LJII()LX/03oD;

    move-result-object v1

    iget-object v2, p0, LX/03nt;->LLJJIJI:LX/03nV;

    const/4 v6, 0x0

    iget-object v7, p0, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    invoke-static/range {v0 .. v7}, LX/08xC;->LIZ(LX/05Lh;LX/03oD;LX/03nV;Ljava/lang/String;ZLX/08IE;ZLjava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4, v5}, LX/03nx;->onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_0
    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onLoopPlay(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V

    :cond_1
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 12

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v9, p2

    move-object v7, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v9}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;LX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/08IE;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03nt;->LLJJJJ:LX/03rM;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v7, v1}, LX/03nt;->LJIIIZ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v10

    invoke-virtual {p0}, LX/03nt;->LJII()LX/03oD;

    move-result-object v3

    iget-object v6, p0, LX/03nt;->LLJJIJI:LX/03nV;

    iget-object v11, p0, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    sget-object v0, LX/08xC;->LIZ:LX/08QL;

    invoke-virtual {v0, v7}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-interface {v10}, LX/05Lh;->LIZIZ()LX/08xE;

    move-result-object v5

    invoke-static {v6, v7}, LX/08xG;->LJIIJJI(LX/03nV;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    new-instance v2, LX/0GKZ;

    invoke-direct/range {v2 .. v11}, LX/0GKZ;-><init>(LX/03oD;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/08xE;LX/03nV;Ljava/lang/String;Ljava/lang/Long;LX/08IE;LX/05Lh;Ljava/util/HashMap;)V

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v7, v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;Ljava/util/concurrent/Callable;LX/1Z15;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v9}, LX/03nx;->onPausePlay(Ljava/lang/String;LX/08IE;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v7, v9}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onPlayCompleted(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    sget-object v1, LX/08xG;->LIZIZ:LX/08QL;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/03nx;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(LX/0Gg5;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object/from16 v2, p3

    move-object/from16 v11, p2

    move-object/from16 v14, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, v14, v11, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    iget-object v0, v3, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v14, v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    invoke-virtual {v3}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/08IE;->LJI:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v8

    invoke-virtual {v3}, LX/03nt;->LJII()LX/03oD;

    move-result-object v16

    iget-object v12, v3, LX/03nt;->LLJJIJI:LX/03nV;

    iget-object v9, v3, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    sget-object v0, LX/08xC;->LIZ:LX/08QL;

    invoke-virtual {v0, v14}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v8}, LX/05Lh;->LIZIZ()LX/08xE;

    move-result-object v15

    invoke-static {v12, v14}, LX/08xG;->LJIIJJI(LX/03nV;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v7, LX/08xC;->LIZJ:LX/08QL;

    invoke-virtual {v7, v14}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-lt v4, v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz v12, :cond_4

    sget-object v0, LX/08Q4;->LJ:LX/08Q4;

    invoke-interface {v12, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_1
    new-instance v10, LX/1Z0M;

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v23}, LX/1Z0M;-><init>(LX/0Gg5;LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;LX/08xE;LX/03oD;FLX/08IE;Ljava/lang/Long;JLX/05Lh;Ljava/util/HashMap;)V

    new-instance v0, LX/1OC6;

    invoke-direct {v0, v15, v8, v14}, LX/1OC6;-><init>(LX/08xE;LX/05Lh;Ljava/lang/String;)V

    invoke-interface {v8}, LX/05Lh;->LJIIJ()Z

    move-result v18

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v13

    move-object v14, v14

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportPlayFailed(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V

    :cond_2
    iget-object v0, v3, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v14, v11, v2}, LX/03nx;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    :cond_3
    iget-object v0, v3, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v14, v11, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    goto :goto_2

    :cond_4
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPause(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onPlayPause(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPause(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onPlayPrepare(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayPrepared(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 13

    iget-object v1, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-wide/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v1, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v1, :cond_1

    invoke-virtual/range {v1 .. v6}, LX/03nx;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v8, v2

    move-wide v9, v3

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayRelease(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onPlayRelease(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onPlayStop(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 3

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-nez p3, :cond_8

    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, LX/083u;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_4

    iget-boolean v0, p3, LX/08IE;->LJIJI:Z

    if-eqz v0, :cond_7

    :cond_0
    :goto_1
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/03nx;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03nt;->LLJJJJJIL:LX/03rM;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_7

    :cond_4
    :goto_3
    const/4 v0, 0x2

    invoke-static {v0, v2, p1}, LX/083u;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p3, LX/08IE;->LJI:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LX/03nt;->LJI(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    :cond_6
    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03nt;->LLJJJJJIL:LX/03rM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v2, p3, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v0, p3, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onPlayStop(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/03nx;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;LX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/08IE;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlaying(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/03nx;->onPlaying(Ljava/lang/String;LX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    invoke-virtual {v0, p1}, LX/03nx;->onPlaying(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/08IE;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/03nt;->LJIIIZ(Ljava/lang/String;Z)V

    if-nez p2, :cond_7

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/083u;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_4

    iget-boolean v0, p2, LX/08IE;->LJIJ:Z

    if-eqz v0, :cond_4

    invoke-static {v1, p1}, LX/083u;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/03nx;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    :cond_3
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/03nt;->LLJJJJJIL:LX/03rM;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/03nt;->LLJJJJLIIL:LX/03rM;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0, p1, p2}, LX/03nt;->LJFF(Ljava/lang/String;LX/08IE;)V

    goto :goto_1

    :cond_7
    iget-object v1, p2, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final synthetic onRenderFirstFrame(LX/093l;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 4

    sget v0, LX/07mK;->LIZ:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07mK;->LIZ:I

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-nez p2, :cond_7

    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, LX/083u;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03nt;->LLJJJJLIIL:LX/03rM;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/093l;->getPlaySessionId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v3, v2, p1}, LX/083u;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/093l;->isPlayerSdkEventTrackingEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p2}, LX/03nt;->LJ(LX/093l;)V

    :cond_3
    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03nt;->LLJJJJLIIL:LX/03rM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(LX/093l;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_5
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/03nx;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_6
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, LX/093l;->getPlaySessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrameFromResume(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onRenderFirstFrameFromResume(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderReady(LX/08IE;)V

    :cond_0
    return-void
.end method

.method public final onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderSeekComplete(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onRenderSeekComplete(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderSeekComplete(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03nx;->onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03nx;->onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 3

    const v0, 0x118be

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;LX/08IE;)V

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/08IE;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/03nt;->LJIIIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/03nx;->onResumePlay(Ljava/lang/String;LX/08IE;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(LX/0Gg5;)V

    :cond_0
    return-void
.end method

.method public final onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/08xG;->LIZ:LX/08QL;

    invoke-virtual {v0, p1}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    if-eqz p1, :cond_1

    if-lez v0, :cond_1

    sget-object v1, LX/08xG;->LIZ:LX/08QL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportSeekEnd(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/03nx;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onSeekStart(Ljava/lang/String;IF)V
    .locals 3

    invoke-virtual {p0}, LX/03nt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03nt;->LJIIIIZZ()LX/05Lh;

    move-result-object v0

    invoke-interface {v0}, LX/05Lh;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v2

    int-to-double v0, p2

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportSeekStart(Ljava/lang/String;D)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/03nx;->onSeekStart(Ljava/lang/String;IF)V

    :cond_2
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onSpeedChanged(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/03nx;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onStopPlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onStopPlay(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nx;->onStopPlay(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/03nx;->onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onVideoSecondFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSecondFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_0
    iget-object v0, p0, LX/03nt;->LLJJJ:LX/03nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/03nx;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_1
    iget-object v0, p0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    return-void
.end method
