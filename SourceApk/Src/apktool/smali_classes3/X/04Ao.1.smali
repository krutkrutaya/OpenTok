.class public final LX/04Ao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ro;


# instance fields
.field public final synthetic LIZ:LX/03Ma;


# direct methods
.method public constructor <init>(LX/03Ma;)V
    .locals 0

    iput-object p1, p0, LX/04Ao;->LIZ:LX/03Ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ic(F)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0P1u;

    invoke-direct {v0, v3, v2, p1}, LX/0P1u;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPlayPause"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/06jk;->LIZ:LX/03MZ;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/06jk;->LIZ:LX/03MZ;

    :cond_0
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/06jt;

    invoke-direct {v0, v2, v3}, LX/06jt;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "onReadyForDisplay"

    const-string v2, "SimplifyPlayerImpl"

    invoke-static {v2, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReadyForDisplay, sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v0, v4, LX/03Ma;->LJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/03Ma;->LJJJJ:Z

    :cond_0
    iget-object v3, v4, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v4, LX/03Ma;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    const/4 v1, 0x0

    iput-object v1, v4, LX/03Ma;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, v4, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/06Yo;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_1
    iget-object v1, v4, LX/03Ma;->LJJJJIZL:LX/03R4;

    invoke-virtual {v1, v3}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v1, LX/03R4;->LIZJ:Z

    :cond_2
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0BAL;

    invoke-direct {v0, v2, v3}, LX/0BAL;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0YOt;

    invoke-direct {v0, v2, v3, p1}, LX/0YOt;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v4, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, LX/0Gg4;

    invoke-direct {v2}, LX/0Gg4;-><init>()V

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0YOu;

    invoke-direct {v0, v4, v3, v2}, LX/0YOu;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ()V
    .locals 52

    move-object/from16 v12, p0

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJI:LX/06Yo;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/06Yo;->LLJILLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06Yo;->LLJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v5, v1, LX/06Yo;->LLJILLL:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v29

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v2, "SimplifyPlayerImpl"

    const-string v3, "onRender"

    invoke-static {v2, v3, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/03aJ;->J:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1avB;

    invoke-direct {v0, v12}, LX/1avB;-><init>(LX/04Ao;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRender mUIPlayListener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v6, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v6, :cond_6

    sget-object v0, LX/08PF;->LIZJ:LX/08PF;

    iget-object v0, v0, LX/08Bo;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045B;

    invoke-interface {v0, v6}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/04CL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1avC;

    invoke-direct {v0, v12}, LX/1avC;-><init>(LX/04Ao;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_5
    sget-object v0, LX/08PF;->LIZJ:LX/08PF;

    iget-object v0, v0, LX/08Bq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045B;

    invoke-interface {v0, v6}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/083u;->LIZ:LX/08Qu;

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/083u;->LIZ:LX/08Qu;

    if-eqz v6, :cond_7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v0

    invoke-interface {v6, v7}, LX/08Qu;->LJIIIIZZ(Ljava/lang/String;)V

    const-string/jumbo v6, "session_first_frame"

    invoke-static {v0, v1, v6}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    :cond_7
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "onRender "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJJJIZL:LX/03R4;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v5, v1, LX/03R4;->LIZIZ:Z

    :cond_9
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v1, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v3, :cond_21

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/08QC;->LJ:LX/08QC;

    invoke-virtual {v3, v0}, LX/03re;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v19, 0x1

    :goto_3
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    if-nez v0, :cond_20

    const/4 v3, 0x0

    :goto_4
    sget-object v4, LX/06k3;->LIZIZ:LX/06k3;

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJIIJJI:Ljava/lang/String;

    const-string v0, "player_on_render"

    invoke-virtual {v4, v1, v0}, LX/06k3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03re;->LJJJJJ()J

    :cond_a
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v9, v1, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v10, v0, LX/06Yo;->LLIL:Z

    iget-object v13, v1, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v3, :cond_1d

    iget-object v0, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1d

    invoke-static {v0, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v0

    iget v8, v0, LX/03uO;->LJIIIZ:I

    :goto_5
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1e

    invoke-static {v0, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v0

    iget v7, v0, LX/03uO;->LJIIJ:I

    :goto_6
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v0

    iget v0, v0, LX/03uO;->LIZJ:I

    :goto_7
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v1, :cond_b

    invoke-static {v1, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    const/16 v43, 0x0

    if-eqz v3, :cond_1a

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v1, :cond_1a

    invoke-static {v1, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v1

    iget v6, v1, LX/03uO;->LIZ:I

    :goto_8
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v1, :cond_1b

    invoke-static {v1, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v1

    iget-object v4, v1, LX/03uO;->LIZIZ:Ljava/lang/String;

    :goto_9
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v1, :cond_1c

    invoke-static {v1, v3}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v1

    iget-boolean v1, v1, LX/03uO;->LJIIL:Z

    if-eqz v1, :cond_1c

    const/16 v32, 0x1

    :goto_a
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget v5, v1, LX/03Ma;->LJIIL:I

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "onRender, id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", is_prerender_suc: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v3, v3, LX/03Ma;->LJJJJ:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", engine_state: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codec_id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codecType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget v3, v3, LX/03Ma;->LJIIL:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codec_name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hw_codec_name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hw_reason: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codec_changed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v5, v0, :cond_19

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", tid: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-wide v3, v3, LX/03Ma;->LJJJ:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v1, 0x3

    if-eq v5, v0, :cond_d

    if-ltz v5, :cond_d

    if-ge v5, v1, :cond_d

    if-ltz v0, :cond_d

    if-ge v0, v1, :cond_d

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v1, v0}, LX/03Ma;->LJLJJI(I)V

    :cond_d
    iget-object v3, v12, LX/04Ao;->LIZ:LX/03Ma;

    const/4 v1, 0x2

    if-ne v6, v1, :cond_18

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v3, v1}, LX/03Ma;->LJLJJL(Z)V

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v1}, LX/03Ma;->isMute()Z

    move-result v23

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v1

    iget-object v1, v1, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v1, :cond_17

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v1

    iget-object v1, v1, LX/06jc;->LIZLLL:LX/0Cmu;

    iget v3, v1, LX/0Cmu;->LJIIIZ:I

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eq v3, v4, :cond_16

    if-eq v3, v1, :cond_16

    const/16 v20, 0x0

    :goto_d
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v1}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v14

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    sget-object v1, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, v3, LX/06ag;->LJJJJIZL:I

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v1}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v4, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v4, LX/03Ma;->LJFF:LX/03hN;

    sget-object v1, LX/03hN;->EXO:LX/03hN;

    if-eq v3, v1, :cond_15

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move/from16 v35, v23

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v19

    move/from16 v39, v20

    move/from16 v40, v6

    move/from16 v41, v5

    move/from16 v42, v0

    move-wide/from16 v44, v15

    move-wide/from16 v46, v17

    move-wide/from16 v48, v29

    move/from16 v50, v10

    move/from16 v51, v32

    invoke-virtual/range {v33 .. v51}, LX/03Ma;->LJJLIIIJJI(Ljava/lang/String;ZIIZZIIIIJJJZZ)LX/093l;

    move-result-object v21

    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v1, LX/03Ma;->LJJIJ:LX/03nr;

    invoke-virtual/range {v21 .. v21}, LX/093l;->getPlaySessionId()Ljava/lang/String;

    move-result-object v35

    const/16 v33, 0x1

    const/16 v37, 0x0

    move-object/from16 v38, v21

    move-object/from16 v39, v37

    move-object/from16 v34, v1

    move-object/from16 v36, v9

    invoke-static/range {v33 .. v39}, LX/083u;->LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V

    :goto_e
    new-instance v11, LX/08TJ;

    move-object v1, v11

    move-object/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v31, v10

    invoke-direct/range {v11 .. v32}, LX/08TJ;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;JJZZLX/093l;Ljava/lang/String;ZIIIIIJZZ)V

    sget-object v0, LX/03aJ;->w4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, LX/03Ma;->LJJJJZ:Z

    if-nez v0, :cond_14

    const/4 v4, 0x1

    :goto_f
    iget-object v3, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v3, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/06Yo;->LJLJLLL:Z

    if-nez v0, :cond_10

    :cond_e
    if-nez v4, :cond_10

    iget-object v0, v3, LX/03Ma;->LJJIIZ:LX/03R8;

    invoke-virtual {v0, v1}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_f
    :goto_10
    const/4 v0, 0x1

    sput-boolean v0, LX/03Ma;->LJJJJZ:Z

    :goto_11
    iget-object v4, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v4, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/03Ma;->LJJJJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v4, LX/03Ma;->LJJJJJL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/03Ma;->LJJJJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IsT;

    iget-object v2, v4, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/1IsT;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1IsT;->LIZIZ:F

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBrightnessChanged(Ljava/lang/String;F)V

    goto :goto_12

    :cond_10
    sget-object v0, LX/03aJ;->E4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v4, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    sget v3, LX/03Ma;->LJJJJZI:I

    iget-object v0, v4, LX/03R8;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->LJ(Ljava/lang/Runnable;)V

    :goto_13
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageQueueOptService postOnRenderMsgAtFron\uff0csourceid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_11
    iget-object v0, v4, LX/03R8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iget-object v0, v4, LX/03R8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_13

    :cond_12
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    iget-object v0, v3, LX/03R8;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->LJ(Ljava/lang/Runnable;)V

    goto :goto_13

    :cond_13
    iget-object v0, v3, LX/03R8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_e

    :cond_16
    const/16 v20, 0x1

    goto/16 :goto_d

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v6, -0x1

    if-eqz v3, :cond_1b

    goto/16 :goto_8

    :cond_1b
    const-string v4, "null"

    if-eqz v3, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v8, 0x0

    if-eqz v3, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/4 v7, -0x1

    if-eqz v3, :cond_1f

    goto/16 :goto_6

    :cond_1f
    const/4 v0, -0x1

    if-eqz v3, :cond_b

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v0}, LX/03re;->getVideoInfo()LX/03uO;

    move-result-object v3

    goto/16 :goto_4

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_22
    new-instance v1, LX/1Wfu;

    const-string v0, "OnUIPlayListener is null."

    invoke-direct {v1, v0}, LX/1Wfu;-><init>(Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IE-ListenerNull"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_23
    iget-object v0, v12, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJIFFI()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LX/03Ma;->LJJIJIL:LX/03qT;

    if-eqz v1, :cond_27

    iget-wide v4, v0, LX/03Ma;->LJJ:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    const-string v20, "aweme_movie_play"

    const-string v10, "aweme_movie_tt_ijk_engine"

    const-string v9, "aweme_movie_ijk_hardware"

    const-string v8, "aweme_movie_play_tt"

    const-string v7, "aweme_movie_play_exo"

    if-eqz v1, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, LX/03Ma;->LJJ:J

    sub-long/2addr v15, v1

    cmp-long v1, v15, v3

    if-lez v1, :cond_32

    iget-object v2, v0, LX/03Ma;->LJJIJIL:LX/03qT;

    iget-object v1, v0, LX/03Ma;->LJJIJLIJ:LX/06Ya;

    invoke-interface {v1}, LX/06Ya;->getPrepareKey()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/03Ma;->LJFF:LX/03hN;

    iget-object v1, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v1}, LX/06Yo;->LJIIJJI()Z

    move-result v18

    iget v4, v0, LX/03Ma;->LJIIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x11951

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    sget-object v2, LX/0OPP;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_31

    const/4 v1, 0x3

    if-eq v3, v1, :cond_30

    if-eq v3, v6, :cond_2f

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2e

    move-object/from16 v17, v20

    :goto_14
    sget-object v2, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v2}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v13

    move/from16 v19, v4

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V

    invoke-virtual {v2}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v13

    const/4 v2, 0x1

    if-ne v2, v4, :cond_2d

    const/16 v19, 0x1

    :goto_15
    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V

    if-eqz v5, :cond_24

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_24
    :goto_16
    const-wide/16 v4, -0x1

    iput-wide v4, v0, LX/03Ma;->LJJ:J

    :goto_17
    iget-wide v2, v0, LX/03Ma;->LJJI:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v2, v0, LX/03Ma;->LJJI:J

    sub-long v18, v18, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v18, v3

    if-lez v2, :cond_26

    iget-object v4, v0, LX/03Ma;->LJJIJIL:LX/03qT;

    iget-object v2, v0, LX/03Ma;->LJJIJLIJ:LX/06Ya;

    invoke-interface {v2}, LX/06Ya;->getFirstFrameKey()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/03Ma;->LJFF:LX/03hN;

    iget-object v2, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v2}, LX/06Yo;->LJIIJJI()Z

    move-result v21

    iget v2, v0, LX/03Ma;->LJIIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0OPP;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2c

    if-eq v4, v1, :cond_2b

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2a

    const/4 v1, 0x5

    if-eq v4, v1, :cond_29

    const/4 v1, 0x6

    if-ne v4, v1, :cond_25

    const-string v20, "aweme_movie_tt_hardware"

    :cond_25
    :goto_18
    sget-object v1, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v1}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v16

    move/from16 v22, v2

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V

    invoke-virtual {v1}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v16

    const/4 v1, 0x1

    if-ne v1, v2, :cond_28

    const/16 v22, 0x1

    :goto_19
    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V

    :cond_26
    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/03Ma;->LJJI:J

    :cond_27
    iget-object v1, v12, LX/04Ao;->LIZ:LX/03Ma;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Ma;->LJIILLIIL:Z

    return-void

    :cond_28
    const/16 v22, 0x0

    goto :goto_19

    :cond_29
    move-object/from16 v20, v10

    goto :goto_18

    :cond_2a
    move-object/from16 v20, v9

    goto :goto_18

    :cond_2b
    move-object/from16 v20, v8

    goto :goto_18

    :cond_2c
    move-object/from16 v20, v7

    goto :goto_18

    :cond_2d
    const/16 v19, 0x0

    goto :goto_15

    :cond_2e
    move-object/from16 v17, v10

    goto/16 :goto_14

    :cond_2f
    move-object/from16 v17, v9

    goto/16 :goto_14

    :cond_30
    move-object/from16 v17, v8

    goto/16 :goto_14

    :cond_31
    const/4 v1, 0x3

    move-object/from16 v17, v7

    goto/16 :goto_14

    :cond_32
    const/4 v1, 0x3

    goto/16 :goto_16

    :cond_33
    const-wide/16 v4, -0x1

    const/4 v1, 0x3

    goto/16 :goto_17
.end method

.method public final LJFF(LX/06Rd;ZLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v1, LX/0fqK;

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0fqK;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0YOr;

    invoke-direct {v0, v2, v3, p1}, LX/0YOr;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ(IJ)V
    .locals 7

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v5, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v1, LX/08hN;

    move-wide v3, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/08hN;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;JLjava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(FI)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0YNi;

    invoke-direct {v0, v2, v3, p2, p1}, LX/0YNi;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 3

    int-to-float v2, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1IsR;

    invoke-direct {v0, p0, v2}, LX/1IsR;-><init>(LX/04Ao;F)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onCompleteLoaded"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0ImR;

    invoke-direct {v0, p0, v2, v3}, LX/0ImR;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIL(LX/06Rd;I)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1HnR;

    invoke-direct {v0, v2, p1, p2, v3}, LX/1HnR;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/06Rd;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL(IILjava/lang/Object;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v0, v1, LX/03Ma;->LJJJIL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "pre_render_cancel"

    invoke-static {v3, v1, v0}, LX/083u;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_0

    iput-boolean v9, v0, LX/06Yo;->LJJII:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_2

    iput-boolean v9, v0, LX/06Yo;->LLJILLL:Z

    :cond_2
    iget-object v0, v1, LX/03Ma;->LJFF:LX/03hN;

    sget-object v4, LX/03hN;->Ijk:LX/03hN;

    move-object/from16 v12, p3

    move/from16 v11, p2

    move/from16 v10, p1

    if-eq v0, v4, :cond_3

    iget-object v0, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03re;->LLLILZLLLI:LX/03rh;

    iget-boolean v0, v0, LX/03rh;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    :cond_3
    const/16 v0, -0x2710

    if-ne v10, v0, :cond_7

    const/16 v0, -0x3e8

    if-eq v11, v0, :cond_4

    const/16 v0, -0x7d0

    if-ne v11, v0, :cond_7

    :cond_4
    const/4 v7, 0x1

    :goto_0
    iget-object v1, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v1, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/03Ma;->LIZLLL:LX/03re;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03re;->LJLJLLL(Landroid/view/Surface;)V

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJLIIIJJIZ()V

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iput-object v1, v0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, v0, LX/03Ma;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iput v9, v0, LX/03Ma;->LJIL:I

    :cond_5
    iget-object v5, v2, LX/04Ao;->LIZ:LX/03Ma;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/03Ma;->LJJ:J

    iput-wide v0, v5, LX/03Ma;->LJJI:J

    if-eqz v7, :cond_6

    iget v1, v5, LX/03Ma;->LJIJ:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/03Ma;->LJIJ:I

    sget-object v3, LX/06k3;->LIZIZ:LX/06k3;

    iget-object v1, v5, LX/03Ma;->LJIIJJI:Ljava/lang/String;

    const-string v0, "player_try_play"

    invoke-virtual {v3, v1, v0}, LX/06k3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/04Ao;->LIZ:LX/03Ma;

    iput-object v4, v3, LX/03Ma;->LJFF:LX/03hN;

    iget-object v4, v3, LX/03Ma;->LJI:LX/06Yo;

    iget-object v5, v3, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v6, v3, LX/03Ma;->LJIILL:Z

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/03Ma;->LJLJJLL(LX/06Yo;Ljava/lang/String;ZJZ)V

    iget-object v1, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v2, v1, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_6

    new-instance v8, LX/0Gg5;

    iget-object v13, v1, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget v9, v1, LX/03Ma;->LJIIL:I

    invoke-direct/range {v8 .. v13}, LX/0Gg5;-><init>(IIILjava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/03Ma;->LJIILIIL:Z

    iput-boolean v0, v8, LX/0Gg5;->LIZLLL:Z

    iget-object v1, v1, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1Hnf;

    invoke-direct {v0, v2, v8, v13}, LX/1Hnf;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    sget-object v3, LX/06k3;->LIZIZ:LX/06k3;

    iget-object v1, v1, LX/03Ma;->LJIIJJI:Ljava/lang/String;

    const-string v0, "player_on_failed"

    invoke-virtual {v3, v1, v0}, LX/06k3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0Gg5;

    iget-object v3, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v3, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget v14, v3, LX/03Ma;->LJIIL:I

    move v15, v10

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0Gg5;-><init>(IIILjava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    iput-object v0, v13, LX/0Gg5;->LJIIJJI:Ljava/util/Map;

    iget-object v0, v3, LX/03Ma;->LIZJ:LX/03R1;

    iget v1, v0, LX/03R1;->LIZ:I

    iget v0, v0, LX/03R1;->LIZIZ:I

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v13, LX/0Gg5;->LJII:Z

    iget-object v1, v3, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v1, LX/06Yo;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput v0, v13, LX/0Gg5;->LJIIJ:I

    iget-boolean v0, v3, LX/03Ma;->LJIILIIL:Z

    iput-boolean v0, v13, LX/0Gg5;->LIZLLL:Z

    invoke-virtual {v3}, LX/03Ma;->LJLIIIL()Z

    move-result v0

    iput v0, v13, LX/0Gg5;->LJIIIIZZ:I

    sget-object v0, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v13, LX/0Gg5;->LJIIIZ:I

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v6, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v3

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v0, v6}, LX/03Ma;->LJLJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v6, v0}, LX/083u;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1Hne;

    invoke-direct {v0, v5, v13, v6, v3}, LX/1Hne;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v1, LX/06Yo;->LLJJJJLIIL:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIILJJIL(ILorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0GR4;

    invoke-direct {v0, v3, v2, p1, p2}, LX/0GR4;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0YMi;

    invoke-direct {v0, v3, v2, p1}, LX/0YMi;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0YOs;

    invoke-direct {v0, v3, v2}, LX/0YOs;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIZILJ(J)V
    .locals 26

    move-object/from16 v9, p0

    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v8, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    const-wide/16 v12, -0x1

    const/4 v3, 0x0

    move-wide/from16 v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v1, LX/06Yo;->LLJJ:Z

    if-eqz v0, :cond_0

    cmp-long v0, v4, v12

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v3, v1, LX/06Yo;->LLJILLL:Z

    :cond_1
    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJJJIZL:LX/03R4;

    invoke-virtual {v1, v8}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/03R4;->LIZJ:Z

    iput-boolean v3, v1, LX/03R4;->LIZIZ:Z

    iput-boolean v3, v1, LX/03R4;->LIZLLL:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPlayStop"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/06jk;->LIZ:LX/03MZ;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sput-object v0, LX/06jk;->LIZ:LX/03MZ;

    :cond_3
    iget-object v2, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v2, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object/from16 v25, v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "is_super_resolution"

    invoke-virtual {v2}, LX/03Ma;->LJIIJ()Z

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03re;->getVideoInfo()LX/03uO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-static {v0, v1}, LX/03Ma;->LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;

    move-result-object v0

    iget-wide v0, v0, LX/03uO;->LJI:J

    :goto_0
    const-string v3, "play_bitrate"

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "sr_fail_reason"

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "sr_per_effect_average_time"

    sget-object v0, LX/0F7q;->LJ:LX/0F7q;

    invoke-virtual {v2, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sr_effect_error_code"

    sget-object v0, LX/0F7w;->LJ:LX/0F7w;

    invoke-virtual {v2, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sr_effect_error_str"

    sget-object v0, LX/0F80;->LJ:LX/0F80;

    invoke-virtual {v2, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "sr_algorithm_type"

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "audio_codec_format"

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "audio_bitrate"

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "action_type"

    iget-object v0, v2, LX/03Ma;->LJI:LX/06Yo;

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v6, ""

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v0, v0, LX/06Yo;->LLILII:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/06Yo;->LLJL:Z

    if-eqz v0, :cond_6

    const-string v1, "new_key"

    iget-object v0, v2, LX/03Ma;->LJJIL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_url"

    iget-object v0, v2, LX/03Ma;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v3, "engine_hash"

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v3, "surface_hash"

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v2, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Yo;->LLILIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_8

    iget-wide v0, v2, LX/03Ma;->LJJIFFI:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_8

    const-string/jumbo v10, "user_startup_dur"

    iget-object v2, v2, LX/03Ma;->LJI:LX/06Yo;

    iget-object v2, v2, LX/06Yo;->LLILIL:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    sget v1, LX/03Ma;->LJJJLIIL:I

    sget-object v0, LX/03aJ;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_14

    sget v0, LX/03Ma;->LJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03Ma;->LJJJLIIL:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "264_decoder_name"

    sget-object v0, LX/0q4D;->LIZIZ:LX/0q4F;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v10, "video/avc"

    if-nez v0, :cond_9

    :try_start_2
    invoke-static {v10}, LX/0q4D;->LIZ(Ljava/lang/String;)LX/0q4F;

    move-result-object v0

    sput-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    :cond_9
    sget-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0q4F;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "264_width_limit"

    sget-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0q4D;->LIZ(Ljava/lang/String;)LX/0q4F;

    move-result-object v0

    sput-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    :cond_a
    sget-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    const/4 v3, -0x1

    if-eqz v0, :cond_d

    iget v0, v0, LX/0q4F;->LIZIZ:I

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "264_height_limit"

    sget-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0q4D;->LIZ(Ljava/lang/String;)LX/0q4F;

    move-result-object v0

    sput-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    :cond_b
    sget-object v0, LX/0q4D;->LIZIZ:LX/0q4F;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0q4F;->LIZJ:I

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bytevc1_decoder_name"

    sget-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    goto :goto_7

    :cond_c
    const/4 v0, -0x1

    goto :goto_6

    :cond_d
    const/4 v0, -0x1

    goto :goto_5

    :cond_e
    move-object v0, v6

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    const-string/jumbo v10, "video/hevc"

    if-nez v0, :cond_f

    :try_start_3
    invoke-static {v10}, LX/0q4D;->LIZ(Ljava/lang/String;)LX/0q4F;

    move-result-object v0

    sput-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    :cond_f
    sget-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0q4F;->LIZ:Ljava/lang/String;

    :cond_10
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bytevc1_width_limit"

    sget-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0q4D;->LIZ(Ljava/lang/String;)LX/0q4F;

    move-result-object v0

    sput-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    :cond_11
    sget-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    if-eqz v0, :cond_15

    iget v0, v0, LX/0q4F;->LIZIZ:I

    :goto_8
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bytevc1_height_limit"

    sget-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0q4D;->LIZ(Ljava/lang/String;)LX/0q4F;

    move-result-object v0

    sput-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    :cond_12
    sget-object v0, LX/0q4D;->LIZJ:LX/0q4F;

    if-eqz v0, :cond_13

    iget v3, v0, LX/0q4F;->LIZJ:I

    :cond_13
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hw_codec_info"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-static {}, LX/03aJ;->LJIILIIL()Z

    goto :goto_9

    :cond_15
    const/4 v0, -0x1

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v6

    iput-wide v4, v6, LX/08IE;->LJIILL:J

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/0EeU;->LJ:LX/0EeU;

    invoke-virtual {v1, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, LX/08IE;->LJIILIIL:Ljava/util/Map;

    :cond_16
    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/08Q9;->LJ:LX/08Q9;

    invoke-virtual {v1, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_a
    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/08QA;->LJ:LX/08QA;

    invoke-virtual {v1, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_b
    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/08QD;->LJ:LX/08QD;

    invoke-virtual {v1, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_c
    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/08QE;->LJ:LX/08QE;

    invoke-virtual {v1, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    iget-object v11, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v10, LX/08QJ;->LJ:LX/08QJ;

    invoke-virtual {v11, v10}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_e
    invoke-static {}, LX/03aJ;->LJJJLL()Z

    move-result v10

    if-nez v10, :cond_1c

    iget-object v11, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v10, LX/08QF;->LJ:LX/08QF;

    invoke-virtual {v11, v10}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    goto :goto_e

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    goto :goto_c

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_1b
    const/4 v14, 0x0

    goto :goto_a

    :cond_1c
    const/4 v11, 0x0

    :goto_f
    :try_start_4
    const-string v10, "engine_seek_count"

    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "engine_seek_time"

    invoke-virtual {v7, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "engine_uPause_count"

    invoke-virtual {v7, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "engine_uPause_time"

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "engine_tPause_count"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "engine_tPause_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "engine_has_speed"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "engine_ttvqm_string"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1d
    iget-object v1, v9, LX/04Ao;->LIZ:LX/03Ma;

    sget-object v0, LX/0F6Y;->LJ:LX/0F6Y;

    invoke-virtual {v1, v0}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v8, :cond_1f

    sget-object v0, LX/08Cn;->LIZJ:LX/08Cn;

    iget-object v0, v0, LX/08Bo;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045B;

    invoke-interface {v0, v8}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    sget-object v0, LX/08Cn;->LIZJ:LX/08Cn;

    iget-object v0, v0, LX/08Bq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045B;

    invoke-interface {v0, v8}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v5, v0, LX/03Ma;->LJJJIL:Z

    iput-boolean v5, v6, LX/08IE;->LJIJI:Z

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v5, :cond_22

    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v17, 0x1

    iput-wide v2, v6, LX/08IE;->LIZLLL:J

    iput-wide v2, v6, LX/08IE;->LJFF:J

    iput-wide v15, v6, LX/08IE;->LJ:J

    iget-object v0, v6, LX/08IE;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIJ:LX/03nr;

    iget-object v0, v6, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    const/16 v18, 0x2

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/083u;->LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V

    :goto_12
    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v0, v8}, LX/03Ma;->LJLJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v5}, LX/03Ma;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v5, :cond_21

    const-string/jumbo v0, "pre_render_cancel"

    :goto_13
    invoke-static {v1, v8, v0}, LX/083u;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v9, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v12, LX/0Fea;

    move-wide/from16 v21, v15

    move-object/from16 v23, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move-wide/from16 v19, v2

    move-object v13, v9

    move-object/from16 v14, v25

    move-object v15, v8

    invoke-direct/range {v12 .. v23}, LX/0Fea;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;ZLjava/util/Map;JJLorg/json/JSONObject;)V

    invoke-virtual {v0, v12}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_21
    const-string/jumbo v0, "stop"

    goto :goto_13

    :cond_22
    const/16 v17, 0x0

    goto :goto_12
.end method

.method public final LJIJ()V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderFromResume mUIPlayListener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1IsQ;

    invoke-direct {v0, p0, v2}, LX/1IsQ;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(J)V
    .locals 4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/08hL;

    invoke-direct {v0, v2, p1, p2, v3}, LX/08hL;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPlaying"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    sput-object v0, LX/06jk;->LIZ:LX/03MZ;

    iget-object v4, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    invoke-static {v4}, LX/08ID;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/08Ss;

    invoke-direct {v0, v3, v4, v2}, LX/08Ss;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 9

    if-eqz p1, :cond_4

    const-string v0, "SimBuffer"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "buffer"

    invoke-interface {v1, v0}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->LIZIZ()V

    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBuffering: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz p1, :cond_5

    iget-object v0, v2, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03re;->LJJJJIZL()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v0, v0, LX/03Ma;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v4, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0J3P;

    invoke-direct {v0, v4, v3, v2, p1}, LX/0J3P;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;Z)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/06ag;->LJJIFFI(JLjava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "SimBuffer"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "buffer"

    invoke-interface {v1, v0}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->LIZJ()V

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/03Ma;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Ma;->LJJIFFI:J

    :cond_6
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/03Ma;->LJIILLIIL:Z

    iget-object v5, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v4

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0D7P;

    invoke-direct {v0, v5, v3, v4, p1}, LX/0D7P;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;Z)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    sget-object v6, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    monitor-enter v6

    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_7
    :try_start_1
    iget-object v0, v6, LX/06ag;->LJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v6, LX/06ag;->LJJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CCD;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0CCD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v1, LX/0CCD;

    invoke-direct {v1, v3}, LX/0CCD;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/06ag;->LJJJJ:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/0CCD;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, LX/0CCD;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CCE;

    if-eqz v3, :cond_a

    iget-wide v1, v3, LX/0CCE;->LIZ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    iput-wide v4, v3, LX/0CCE;->LIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_a
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final onCompletion()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPlayCompleted"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v5, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03rO;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v1, LX/03Ma;->LJIIZILJ:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0JHG;

    invoke-direct {v0, v5, v3, v2}, LX/0JHG;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v1, LX/03Ma;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03Ma;->LJIIZILJ:I

    iget-object v1, v1, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0JHH;

    invoke-direct {v0, p0, v5, v3, v4}, LX/0JHH;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    new-instance v1, LX/0JHI;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v0, LX/03Ma;->LJIIZILJ:I

    invoke-direct {v1, v3, v0}, LX/0JHI;-><init>(Ljava/lang/String;I)V

    const-string v0, "PlayerCallback_COMPLETE"

    invoke-static {v1, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v1, LX/0YOq;

    move-wide v6, p4

    move-wide v4, p2

    move-object v8, p6

    move v3, p1

    invoke-direct/range {v1 .. v8}, LX/0YOq;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    invoke-virtual {v0, v1}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onPrepare()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPrepare"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepare mPrepareData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/04Ao;->LIZ:LX/03Ma;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Ma;->LJLLL(Z)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/076f;

    invoke-direct {v0, p0, v2, v3}, LX/076f;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPrepared"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepared(), surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v0, LX/03Ma;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v0, v0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sget-object v0, LX/03aJ;->t0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "onPrepared(), isReleasing return"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v4, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v4, LX/03Ma;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    const/4 v1, 0x0

    iput-object v1, v4, LX/03Ma;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iget-object v0, v4, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/06Yo;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    :cond_2
    iget-object v1, v4, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/07Cv;

    invoke-direct {v0, v2, v3}, LX/07Cv;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/04Ao;->LIZ:LX/03Ma;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/03Ma;->LJIILJJIL:Z

    iget v1, v3, LX/03Ma;->LJIL:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_6

    iget-object v0, v3, LX/03Ma;->LJJIJIL:LX/03qT;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/03Ma;->LJLLL(Z)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJJIJIL:LX/03qT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v2, p0, LX/04Ao;->LIZ:LX/03Ma;

    const/4 v0, 0x2

    iput v0, v2, LX/03Ma;->LJIL:I

    iput-boolean v4, v2, LX/03Ma;->LJIILLIIL:Z

    iget-boolean v0, v2, LX/03Ma;->LJIILL:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Ma;->LJJI:J

    iget-object v1, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v0, v1, LX/03Ma;->LJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/03Ma;->start()V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/03Ma;->LJJJJIZL:LX/03R4;

    invoke-virtual {v1, v3}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/03R4;->LIZLLL:Z

    :cond_5
    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/07Cy;

    invoke-direct {v0, p0, v2, v3}, LX/07Cy;-><init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/03Ma;->pause()V

    goto :goto_0
.end method

.method public final onVideoSizeChanged(II)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onVideoSizeChanged"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v3, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/08Ul;

    invoke-direct {v0, v2, v3, p1, p2}, LX/08Ul;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
