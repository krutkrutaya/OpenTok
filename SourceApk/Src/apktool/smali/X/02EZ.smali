.class public final synthetic LX/02EZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:LX/01LQ;

.field public final synthetic LLJJIJIIJIL:LX/030D;

.field public final synthetic LLJJIJIL:LX/01Le;


# direct methods
.method public synthetic constructor <init>(LX/01LQ;LX/01LV;LX/01Le;LX/030D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02EZ;->LL:LX/01LV;

    iput-object p1, p0, LX/02EZ;->LLJJIJI:LX/01LQ;

    iput-object p4, p0, LX/02EZ;->LLJJIJIIJIL:LX/030D;

    iput-object p3, p0, LX/02EZ;->LLJJIJIL:LX/01Le;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/02EZ;->LL:LX/01LV;

    iget-object v0, v2, LX/02EZ;->LLJJIJI:LX/01LQ;

    iget-object v5, v2, LX/02EZ;->LLJJIJIIJIL:LX/030D;

    iget-object v9, v2, LX/02EZ;->LLJJIJIL:LX/01Le;

    iget-object v2, v1, LX/01LV;->LJ:LX/01LQ;

    if-ne v2, v0, :cond_9

    iget-boolean v2, v0, LX/01LQ;->LJJII:Z

    if-nez v2, :cond_9

    iget-boolean v2, v0, LX/01LQ;->LJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x3f0

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Debugger startup failed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v4, v2}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    check-cast v2, LX/01ht;

    iget-object v2, v2, LX/01ht;->LJFF:LX/00nQ;

    :try_start_0
    iget-object v2, v0, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02yu;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, v3}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v0, LX/01LQ;->LJIIIZ:LX/01La;

    instance-of v4, v11, LX/01ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "js_forward_console_log"

    if-eqz v4, :cond_4

    :try_start_1
    check-cast v11, LX/01ya;

    iget-object v10, v11, LX/01ya;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/01LQ;->LJIILIIL:LX/01Kf;

    iget-object v4, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    move-result v12

    iget-object v4, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getRafMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    move-result-object v13

    iget-object v5, v0, LX/01LQ;->LJII:Ljava/lang/Integer;

    iget-object v4, v0, LX/01LQ;->LJIIIIZZ:LX/01L7;

    iget-object v6, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/lang/Boolean;

    :cond_2
    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    const/16 v21, 0x1

    goto :goto_2

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    iget-object v3, v0, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/01yS;

    const/4 v11, 0x0

    const/16 v22, 0x1c4

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v22}, LX/01yS;-><init>(LX/01Le;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;LX/01Kf;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;LX/01L7;Lkotlin/jvm/functions/Function1;ZI)V

    goto :goto_6

    :cond_4
    instance-of v4, v11, LX/01yb;

    if-eqz v4, :cond_7

    new-instance v8, LX/01yf;

    iget-object v10, v0, LX/01LQ;->LJIIJ:LX/01Le;

    check-cast v11, LX/01yb;

    iget-object v12, v0, LX/01LQ;->LJIILIIL:LX/01Kf;

    iget-object v4, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    move-result v16

    iget-object v4, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getRafMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    move-result-object v17

    iget-object v5, v0, LX/01LQ;->LJII:Ljava/lang/Integer;

    iget-object v4, v0, LX/01LQ;->LJIIIIZZ:LX/01L7;

    const-wide/32 v6, 0xea60

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v6, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    const/16 v22, 0x1

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_5
    iget-object v3, v0, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x70

    const/4 v15, 0x0

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v23}, LX/01yf;-><init>(LX/01Le;LX/01Le;LX/01yb;LX/01Kf;ZZLkotlin/jvm/functions/Function0;ZLcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;Ljava/lang/Integer;LX/01L7;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZI)V

    :goto_6
    const/4 v2, 0x0

    iput-object v2, v0, LX/01LQ;->LJIILIIL:LX/01Kf;

    iput-object v2, v0, LX/01LQ;->LJIIJ:LX/01Le;

    iput-object v8, v0, LX/01LQ;->LJIILL:LX/01Kz;

    iget-object v2, v0, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-interface {v8, v2}, LX/01Kz;->LIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, LX/09uT;

    invoke-direct {v2}, LX/09uT;-><init>()V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Unable to initialize game Runtime: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "Unknown error"

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3f0

    invoke-virtual {v1, v0, v2, v3}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
