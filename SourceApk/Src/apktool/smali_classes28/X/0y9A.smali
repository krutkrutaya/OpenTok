.class public final LX/0y9A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v6, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v6, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v3, v0, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iput-object p0, v0, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/0y9E;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iput-wide v1, v0, LX/0aSa;->LIZLLL:J

    invoke-static {}, LX/0y9E;->LJJIFFI()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, LX/0y9M;->PAGE:LX/0y9M;

    const-string v1, "STORY_ALBUM_REENTER"

    new-array v0, v4, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    sget-object v3, LX/0y9E;->LJ:LX/0y9B;

    sget-object v0, LX/0y93;->SHOOT:LX/0y93;

    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iput-wide v1, v3, LX/0y9B;->LJIJ:J

    iput-object p0, v3, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/0y9E;->LJIIJJI(Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0y9B;->LJIIL:Z

    iput-boolean v5, v6, LX/0y9N;->LIZJ:Z

    iput-boolean v5, v3, LX/0y9B;->LJIJJ:Z

    invoke-static {}, LX/0y9E;->LJII()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-static {v0, v1, v2}, LX/0y9E;->LJIILL(LX/0y9K;J)V

    return-void

    :cond_1
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterStoryMediaPicker: creationId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolStayTimeMonitor"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0y97;->LJIILIIL:LX/0y98;

    const-string v0, "shoot"

    iput-object v0, v1, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v2, v1, LX/0y98;->LJIIJ:J

    iput-object p0, v1, LX/0y98;->LIZ:Ljava/lang/String;

    iput-object p1, v1, LX/0y98;->LIZIZ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0y98;->LJ:Z

    sput-boolean v5, LX/0y97;->LJII:Z

    sput-boolean v5, LX/0y97;->LIZJ:Z

    new-instance v1, LX/0y99;

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-direct {v1, v0, v2, v3}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v1}, LX/0y97;->LJI(LX/0y99;)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 7

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJLI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0y9C;->CLOSE_UPLOAD_PAGE:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/0y9E;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0y97;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0y97;->LJIILIIL:LX/0y98;

    const-string v6, "close_upload_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, LX/0y99;

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    invoke-direct {v1, v0, v3, v4}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v1}, LX/0y97;->LJI(LX/0y99;)V

    iget-object v5, v2, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v1, v2, LX/0y98;->LJIIJ:J

    invoke-static/range {v1 .. v6}, LX/0y97;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y97;->LIZ()V

    return-void
.end method

.method public static LIZJ(Landroidx/lifecycle/Lifecycle;Z)V
    .locals 18

    invoke-static {}, LX/0y9U;->LIZ()I

    move-result v4

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v7, LX/0y9M;->DIAG:LX/0y9M;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from"

    const-string v0, "init"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v2, v3, v15

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const-string v2, "EngineV2"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "impl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v8, "ab"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v0, v3, v11

    invoke-static {}, LX/0y9U;->LIZIZ()Z

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "debugGp"

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "ROUTE"

    invoke-static {v7, v0, v3}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    move/from16 v3, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    sget-object v13, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0y9E;->LIZIZ:Z

    if-nez v0, :cond_7

    sput-boolean v5, LX/0y9E;->LIZIZ:Z

    sput-boolean v15, LX/0y9E;->LJIIJJI:Z

    sget-object v0, LX/0y9E;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v12, LX/0y9E;->LJ:LX/0y9B;

    iput-boolean v5, v12, LX/0y9B;->LJIJJ:Z

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, LX/0y9F;->LIZLLL()V

    if-nez v3, :cond_0

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v0, LX/0y9N;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {v15}, LX/0y9E;->LJIL(Z)V

    :cond_0
    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iput-boolean v3, v0, LX/0y9N;->LJ:Z

    sget-object v10, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v9, v11, [Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aigcDraft"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v15

    iget-object v3, v12, LX/0y9B;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "flowSessionId"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v5

    const-string v0, "INIT"

    invoke-static {v10, v0, v9}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    new-array v3, v11, [Lkotlin/Pair;

    invoke-static {}, LX/0y9U;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    invoke-static {}, LX/0y9U;->LIZIZ()Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    const-string v0, "ENGINE_INIT"

    invoke-static {v7, v0, v3}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    const-class v14, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 p0, 0x8

    const/16 p1, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    goto :goto_1

    :cond_1
    const-string v2, "Legacy"

    goto/16 :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0y9D;->LL:LX/0y9D;

    invoke-virtual {v1, v2, v0}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    invoke-static {}, LX/0y9E;->LJIJJ()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v3, v5, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    const-string v0, "INIT_ERROR"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_2
    sput-object v13, LX/0AvA;->LIZ:LX/0AvD;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v15, 0x1

    :cond_4
    sput-boolean v15, LX/0AvA;->LIZIZ:Z

    return-void

    :cond_5
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0y97;->LIZIZ:Z

    if-nez v0, :cond_7

    sput-boolean v5, LX/0y97;->LIZIZ:Z

    sput-boolean v5, LX/0y97;->LIZJ:Z

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, LX/0y9F;->LIZLLL()V

    sget-boolean v0, LX/0y97;->LJIIIZ:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/0y97;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    new-instance v0, LX/0y98;

    invoke-direct {v0}, LX/0y98;-><init>()V

    sput-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    :cond_6
    sput-boolean v3, LX/0y97;->LJIIIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init listeners: lifecycle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAIGCDraftScene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreativeToolStayTimeMonitor"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0y94;->LL:LX/0y94;

    invoke-virtual {v1, v2, v0}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    invoke-static {}, LX/0y97;->LIZJ()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init listeners: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static LIZLLL()V
    .locals 8

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0y9E;->LJ:LX/0y9B;

    iput-boolean v5, v7, LX/0y9B;->LJIJJLI:Z

    sget-boolean v0, LX/0y9E;->LJIIJJI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, LX/0y9M;->ENGINE:LX/0y9M;

    const-string v1, "ACTIVITY_CREATED_AFTER_TERMINAL"

    new-array v0, v6, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, v7, LX/0y9B;->LJIJJ:Z

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0y9N;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-wide v3, v7, LX/0y9B;->LJIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0y9B;->LJIJ:J

    iget-object v0, v7, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v3, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v2, v7, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iget-wide v0, v7, LX/0y9B;->LJIJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0y9F;->LJI(JLjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    :cond_3
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->ENGINE:LX/0y9M;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v7, LX/0y9B;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget v0, v7, LX/0y9B;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "segment"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    const-string v0, "ACTIVITY_CREATED"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v1, LX/0y9N;->LJIIIIZZ:Z

    return-void

    :cond_5
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/0y97;->LIZLLL:Z

    sput-boolean v5, LX/0y97;->LIZJ:Z

    sget-boolean v0, LX/0y97;->LJFF:Z

    const-string v4, "CreativeToolStayTimeMonitor"

    if-nez v0, :cond_6

    sget-boolean v0, LX/0y97;->LJII:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/0y97;->LJI:Z

    if-nez v0, :cond_6

    sget-object v2, LX/0y97;->LJIILIIL:LX/0y98;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0y98;->LJIIJ:J

    sget-object v3, LX/0y9F;->LIZ:LX/0y9F;

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iget-object v2, v0, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v0, v0, LX/0y98;->LJIIJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0y9F;->LJI(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Start Creation Flow (onActivityCreated): enterWay = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iget-object v0, v0, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iget-wide v0, v0, LX/0y98;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "onActivityCreated: isFromStitch or isFromStoryMediaPicker or isFromAnchorUpload"

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ()V
    .locals 11

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    sget-object v4, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0y9E;->LJ:LX/0y9B;

    iput-boolean v9, v3, LX/0y9B;->LJIJJLI:Z

    sget-boolean v0, LX/0y9E;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0y9E;->LIZLLL()V

    return-void

    :cond_0
    iget-wide v1, v3, LX/0y9B;->LJIJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iget-boolean v0, v3, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9K;->OTHERS:LX/0y9K;

    invoke-static {v0, v7, v8}, LX/0y9E;->LJFF(LX/0y9K;J)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/0y9E;->LJJI(J)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/0y9N;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-static {v0, v7, v8}, LX/0y9E;->LJIILL(LX/0y9K;J)V

    return-void

    :cond_3
    iget-object v6, v3, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0y9C;->OTHERS:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v5, "ACTIVITY_DESTROYED"

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, LX/0y9E;->LJI(LX/0y9E;Ljava/lang/String;Ljava/lang/String;JZI)V

    invoke-static {}, LX/0y9E;->LIZLLL()V

    return-void

    :cond_5
    invoke-static {}, LX/0y9E;->LIZLLL()V

    return-void

    :cond_6
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, LX/0y97;->LIZLLL:Z

    sget-object v3, LX/0y97;->LJIILIIL:LX/0y98;

    iget-wide v1, v3, LX/0y98;->LJIIJ:J

    cmp-long v0, v1, v5

    const-string v4, "CreativeToolStayTimeMonitor"

    if-gtz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SAA onActivityDestroyed: enterTime is invalid, enterTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0y98;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-boolean v0, LX/0y97;->LJFF:Z

    if-eqz v0, :cond_8

    const-string v0, "SAA onActivityDestroyed: isFromStitch"

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0y99;

    sget-object v0, LX/0y9K;->OTHERS:LX/0y9K;

    invoke-direct {v1, v0, v7, v8}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v1}, LX/0y97;->LJI(LX/0y99;)V

    return-void

    :cond_8
    sget-boolean v0, LX/0y97;->LJII:Z

    if-eqz v0, :cond_9

    const-string v0, "SAA onActivityDestroyed: isFromStoryMediaPicker"

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0y99;

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-direct {v1, v0, v7, v8}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v1}, LX/0y97;->LJI(LX/0y99;)V

    return-void

    :cond_9
    sget-boolean v0, LX/0y97;->LJI:Z

    if-eqz v0, :cond_a

    const-string v0, "SAA onActivityDestroyed: isFromAiLiveAnchor"

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0y99;

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-direct {v1, v0, v7, v8}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v1}, LX/0y97;->LJI(LX/0y99;)V

    return-void

    :cond_a
    new-instance v1, LX/0y99;

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    invoke-direct {v1, v0, v7, v8}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v1}, LX/0y97;->LJI(LX/0y99;)V

    iget-object v0, v3, LX/0y98;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "others"

    iput-object v0, v3, LX/0y98;->LJIIIZ:Ljava/lang/String;

    :cond_b
    cmp-long v0, v7, v5

    if-gtz v0, :cond_c

    iput-wide v7, v3, LX/0y98;->LJIIJJI:J

    :cond_c
    iget-object v9, v3, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v3, LX/0y98;->LJIIIZ:Ljava/lang/String;

    iget-wide v5, v3, LX/0y98;->LJIIJ:J

    invoke-static/range {v5 .. v10}, LX/0y97;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y97;->LIZ()V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9C;->PUBLISH:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickPublish: clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolStayTimeMonitor"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish"

    invoke-static {v0}, LX/0y97;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0y9N;->LIZIZ:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v2, p0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCloseRecord: leaveWay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLastScene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeRecordingAndTrimming = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolStayTimeMonitor"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0y97;->LJFF:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/0y97;->LJI:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    if-eqz p2, :cond_2

    :cond_5
    invoke-static {p0}, LX/0y97;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 3

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v2, LX/0y9G;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const-string v2, "edit_exit_"

    const-string v3, "back_to_draft_box"

    if-eqz v0, :cond_4

    sget-object v4, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back_to_ai_self_tab"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v1, v0, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v0, LX/0y9K;->EDIT:LX/0y9K;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    invoke-static {v0, v2, v3}, LX/0y9E;->LJFF(LX/0y9K;J)V

    :cond_0
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->ENGINE:LX/0y9M;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isExitCreationFlow"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "QUIT_EDIT_TO_AI_SELF"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0y9E;->LJJI(J)V

    return-void

    :cond_3
    if-eqz p1, :cond_1

    iget-boolean v0, v1, LX/0y9N;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0y9E;->LJIILL(LX/0y9K;J)V

    return-void

    :cond_4
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQuitEditPage: quitBy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExitCreationFlow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreativeToolStayTimeMonitor"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-boolean v0, LX/0y97;->LJII:Z

    if-eqz v0, :cond_7

    const-string v0, "onQuitEditPage: back to story media picker"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0y99;

    sget-object v2, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y97;->LJI(LX/0y99;)V

    return-void

    :cond_5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIIL:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0y9C;->SAVE_DRAFT:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-boolean v0, LX/0y97;->LJI:Z

    if-eqz v0, :cond_8

    const-string v0, "onQuitEditPage: back to anchor album"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0y99;

    sget-object v2, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y97;->LJI(LX/0y99;)V

    return-void

    :cond_8
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iget-boolean v0, v0, LX/0y98;->LJ:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0y97;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "save_draft"

    goto :goto_1
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v6, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/0y9E;->LJIL(Z)V

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iput-boolean v2, v0, LX/0y9N;->LIZLLL:Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v0, v5, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v8, LX/0y9K;->ALBUM:LX/0y9K;

    if-ne v0, v8, :cond_3

    iget-wide v0, v5, LX/0aSa;->LIZLLL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v1, v3, v4}, LX/0y9E;->LJIJJLI(LX/0y9K;JJ)V

    iget-object v7, v5, LX/0aSa;->LJFF:LX/0y9K;

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    const/4 v6, 0x0

    if-eq v7, v0, :cond_1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/0y9K;->EDIT:LX/0y9K;

    :cond_2
    iput-object v8, v5, LX/0aSa;->LIZ:LX/0y9K;

    iput-object v7, v5, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide v3, v5, LX/0aSa;->LIZLLL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0aSa;->LJ:J

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v3, LX/0y9M;->PAGE:LX/0y9M;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "opener"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    const-string v0, "STALE_ALBUM_RECOVER"

    invoke-static {v3, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {}, LX/0y9E;->LJJIFFI()V

    :cond_3
    iget-object v1, v5, LX/0aSa;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v5, LX/0aSa;->LIZJ:LX/0y9K;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0aSa;->LJIIIZ:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iput-object p0, v0, LX/0y9B;->LJIILJJIL:Ljava/lang/String;

    iput-object p1, v0, LX/0y9B;->LJIILL:Ljava/lang/String;

    return-void

    :cond_4
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAlbumInfo: fromPage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromScene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromAlbumUpload = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolStayTimeMonitor"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    new-instance v0, LX/0y98;

    invoke-direct {v0}, LX/0y98;-><init>()V

    sput-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    sput-boolean v2, LX/0y97;->LJIIIIZZ:Z

    :cond_5
    sget-object v1, LX/0y97;->LJIILLIIL:Ljava/util/List;

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iget-object v0, v0, LX/0y98;->LJIILIIL:LX/0y9K;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0y97;->LJIJ:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iput-object p0, v0, LX/0y98;->LJI:Ljava/lang/String;

    iput-object p1, v0, LX/0y98;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static final LJIIJ(LX/0y99;)V
    .locals 2

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0y99;->LIZ:LX/0y9K;

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0y9K;->OTHERS:LX/0y9K;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0y9K;->EDIT:LX/0y9K;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v0, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0y9N;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0y9E;->LJJII(LX/0y99;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0y97;->LJI(LX/0y99;)V

    return-void
.end method

.method public static final LJIIJJI(LX/0y9K;)V
    .locals 1

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iput-object p0, v0, LX/0aSa;->LJFF:LX/0y9K;

    return-void

    :cond_0
    sput-object p0, LX/0y97;->LJIIZILJ:LX/0y9K;

    return-void
.end method

.method public static final LJIIL(LX/0y9K;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 16

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x3

    const-string v3, "delete_reedit"

    const/4 v12, 0x2

    const/16 v13, 0x32

    const-string v10, ""

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0y9E;->LJIIJJI:Z

    const-string v0, "page"

    if-eqz v2, :cond_18

    sget-object v2, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v3, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    const-string v0, "MODEL_BOUND_SKIPPED_TERMINAL"

    invoke-static {v3, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateModelInfo: context = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CreativeToolStayTimeMonitor"

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0y97;->LJIILIIL:LX/0y98;

    iget-object v2, v5, LX/0y98;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    iput-object v0, v5, LX/0y98;->LIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v5, LX/0y98;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0y98;->LIZJ:Ljava/lang/String;

    :cond_4
    sget-boolean v0, LX/0y97;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->publishStage:I

    if-ne v0, v13, :cond_17

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0y98;->LIZLLL:Z

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_16

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v5, LX/0y98;->LJ:Z

    :cond_5
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iput-object v10, v5, LX/0y98;->LIZ:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v5, LX/0y98;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v5, LX/0y98;->LIZJ:Ljava/lang/String;

    :cond_8
    sget-boolean v0, LX/0y97;->LJIILJJIL:Z

    if-eqz v0, :cond_9

    iget v10, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-ne v10, v12, :cond_15

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/0y98;->LIZLLL:Z

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_14

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v5, LX/0y98;->LJ:Z

    if-ne v10, v11, :cond_13

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v5, LX/0y98;->LJFF:Z

    :cond_9
    sget-boolean v0, LX/0y97;->LJIILJJIL:Z

    if-eqz v0, :cond_b

    if-nez v8, :cond_a

    if-eqz v9, :cond_b

    :cond_a
    sput-boolean v6, LX/0y97;->LJIILJJIL:Z

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "updateModelInfo: creationId = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0y98;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0y98;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0y98;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDraft = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0y98;->LJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", continuePopUp = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0y98;->LIZLLL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isDeleteReeditDraft = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0y98;->LJFF:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/0y98;->LIZLLL:Z

    if-eqz v0, :cond_11

    const-string v3, "continue_popup"

    :cond_c
    :goto_5
    iput-object v3, v5, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    :cond_d
    iget-boolean v0, v5, LX/0y98;->LJ:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0y98;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "save_draft"

    iput-object v0, v5, LX/0y98;->LJIIIZ:Ljava/lang/String;

    :cond_e
    sget-object v6, LX/0y97;->LJIILL:Ljava/util/Map;

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v4, v5, LX/0y98;->LIZJ:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v6, v5, LX/0y98;->LIZ:Ljava/lang/String;

    iget-object v7, v5, LX/0y98;->LIZIZ:Ljava/lang/String;

    iget-boolean v8, v5, LX/0y98;->LJ:Z

    iget-object v9, v5, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v10, v5, LX/0y98;->LJIIJ:J

    const/4 v12, 0x0

    const-string v13, ""

    const-wide/16 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 p0, v13

    invoke-static/range {v6 .. v18}, LX/0y9F;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LX/0y97;->LJIILIIL:LX/0y98;

    iget-object v0, v0, LX/0y98;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v1, LX/0y97;->LIZJ:Z

    return-void

    :cond_11
    iget-boolean v0, v5, LX/0y98;->LJFF:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0y98;->LJ:Z

    if-eqz v0, :cond_12

    const-string v3, "edit_draft"

    goto :goto_5

    :cond_12
    const-string v3, "shoot"

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x0

    if-eqz v8, :cond_19

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0yA0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0y9R;

    move-result-object v5

    if-nez v5, :cond_34

    :cond_19
    if-eqz v9, :cond_33

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0yA0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0y9R;

    move-result-object v5

    :goto_6
    if-nez v5, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0y9E;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v2}, LX/0y9E;->LJIIJJI(Ljava/lang/String;)V

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget-object v2, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    iput-object v14, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    :cond_1a
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/0y9E;->LJIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget-object v2, v4, LX/0y9B;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    iput-object v14, v4, LX/0y9B;->LJI:Ljava/lang/String;

    :cond_1b
    sget-boolean v2, LX/0y9E;->LIZJ:Z

    if-eqz v2, :cond_1c

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->publishStage:I

    if-ne v2, v13, :cond_32

    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v4, LX/0y9B;->LJIIJJI:Z

    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v2, :cond_31

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v2, :cond_31

    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v4, LX/0y9B;->LJIIL:Z

    :cond_1c
    if-eqz v8, :cond_1f

    if-nez v5, :cond_1d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0y9E;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v2}, LX/0y9E;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget-object v2, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    iput-object v13, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    :cond_1d
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/0y9E;->LJIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget-object v2, v4, LX/0y9B;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1e

    iput-object v13, v4, LX/0y9B;->LJI:Ljava/lang/String;

    :cond_1e
    sget-boolean v2, LX/0y9E;->LIZJ:Z

    if-eqz v2, :cond_1f

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget v13, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-ne v13, v12, :cond_30

    const/4 v2, 0x1

    :goto_9
    iput-boolean v2, v4, LX/0y9B;->LJIIJJI:Z

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v2, :cond_2f

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v4, LX/0y9B;->LJIIL:Z

    if-ne v13, v11, :cond_2e

    const/4 v2, 0x1

    :goto_b
    iput-boolean v2, v4, LX/0y9B;->LJIILIIL:Z

    :cond_1f
    if-eqz v5, :cond_20

    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iput-boolean v6, v4, LX/0y9B;->LIZLLL:Z

    iget-object v2, v5, LX/0y9R;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0y9E;->LIZJ(Ljava/lang/String;)V

    iput-boolean v1, v4, LX/0y9B;->LIZLLL:Z

    iget-object v2, v5, LX/0y9R;->LIZIZ:Ljava/lang/String;

    iput-object v2, v4, LX/0y9B;->LJ:Ljava/lang/String;

    iget-object v2, v5, LX/0y9R;->LIZJ:Ljava/lang/String;

    iput-object v2, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    :cond_20
    sget-boolean v2, LX/0y9E;->LIZJ:Z

    if-eqz v2, :cond_22

    if-nez v8, :cond_21

    if-eqz v9, :cond_22

    :cond_21
    sput-boolean v6, LX/0y9E;->LIZJ:Z

    :cond_22
    sget-object v4, LX/0y9E;->LJ:LX/0y9B;

    iget-object v2, v4, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    iget-boolean v2, v4, LX/0y9B;->LJIIJJI:Z

    if-eqz v2, :cond_2c

    sget-object v2, LX/0y93;->CONTINUE_POPUP:LX/0y93;

    invoke-virtual {v2}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v3

    :cond_23
    :goto_c
    iput-object v3, v4, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    :cond_24
    sget-object v3, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v2, v3, LX/0aSa;->LJII:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    iget-object v8, v3, LX/0aSa;->LJII:Ljava/util/Map;

    invoke-static {v7}, LX/0y9E;->LJJ(LX/0y9K;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v2, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v7}, LX/0y9E;->LJJ(LX/0y9K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    iput-object v3, v4, LX/0y9B;->LJFF:Ljava/lang/String;

    :cond_27
    iget-object v2, v4, LX/0y9B;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    iget-boolean v2, v4, LX/0y9B;->LJIILIIL:Z

    if-nez v2, :cond_28

    iget-boolean v2, v4, LX/0y9B;->LJIIL:Z

    if-nez v2, :cond_28

    iget-boolean v2, v4, LX/0y9B;->LJIIJJI:Z

    if-eqz v2, :cond_29

    :cond_28
    sget-object v2, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/0y9F;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    iput-object v3, v4, LX/0y9B;->LJI:Ljava/lang/String;

    :cond_29
    iget-boolean v2, v4, LX/0y9B;->LJIIJ:Z

    if-nez v2, :cond_2a

    iget-object v2, v4, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v3, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v2, v4, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0y9F;->LIZJ(Ljava/lang/String;)LX/0tmk;

    move-result-object v3

    iget-object v2, v3, LX/0tmk;->LIZ:Ljava/lang/String;

    iput-object v2, v4, LX/0y9B;->LJII:Ljava/lang/String;

    iget-object v2, v3, LX/0tmk;->LIZIZ:Ljava/lang/String;

    iput-object v2, v4, LX/0y9B;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v3, LX/0tmk;->LIZJ:Ljava/lang/String;

    iput-object v2, v4, LX/0y9B;->LJIIIZ:Ljava/lang/String;

    iput-boolean v1, v4, LX/0y9B;->LJIIJ:Z

    :cond_2a
    invoke-static {}, LX/0y9E;->LJII()V

    iput-boolean v1, v4, LX/0y9B;->LJIJJ:Z

    iget-wide v2, v4, LX/0y9B;->LJIJ:J

    const-wide/16 v8, 0x0

    cmp-long v5, v2, v8

    if-gtz v5, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0y9B;->LJIJ:J

    iget-object v2, v4, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2b

    sget-object v8, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v5, v4, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iget-wide v2, v4, LX/0y9B;->LJIJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, LX/0y9F;->LJI(JLjava/lang/String;)V

    :cond_2b
    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    sget-object v2, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v5, LX/0y9M;->ENGINE:LX/0y9M;

    const/4 v2, 0x5

    new-array v3, v2, [Lkotlin/Pair;

    iget-object v9, v4, LX/0y9B;->LIZJ:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v2, "creationId"

    invoke-direct {v8, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v6

    iget-object v8, v4, LX/0y9B;->LJ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v2, "shootWay"

    invoke-direct {v6, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    invoke-static {v7}, LX/0y9E;->LJJ(LX/0y9K;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterFrom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    iget-object v2, v4, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterWay"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "MODEL_BOUND"

    invoke-static {v5, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2c
    iget-boolean v2, v4, LX/0y9B;->LJIILIIL:Z

    if-nez v2, :cond_23

    iget-boolean v2, v4, LX/0y9B;->LJIIL:Z

    if-eqz v2, :cond_2d

    sget-object v2, LX/0y93;->EDIT_DRAFT:LX/0y93;

    invoke-virtual {v2}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_2d
    sget-object v2, LX/0y93;->SHOOT:LX/0y93;

    invoke-virtual {v2}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2f
    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_33
    move-object v5, v4

    :cond_34
    if-eqz v9, :cond_1c

    goto/16 :goto_6
.end method

.method public static LJIILIIL(LX/0y9K;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v2, v0, LX/0aSa;->LJII:Ljava/util/Map;

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePageEnterFrom: page = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolStayTimeMonitor"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0y97;->LJIILL:Ljava/util/Map;

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
