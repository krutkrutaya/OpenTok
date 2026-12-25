.class public final synthetic LX/06Mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/06KW;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Mi;->LL:LX/06KW;

    iput-object p2, p0, LX/06Mi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/06Mi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/06Mi;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/06Mi;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/06Mi;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/06Mi;->LLJJJJ:I

    iput-object p8, p0, LX/06Mi;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/06Mi;->LLJJJJLIIL:Z

    iput p10, p0, LX/06Mi;->LLJJL:I

    iput-boolean p11, p0, LX/06Mi;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/06Mi;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06Mi;->LL:LX/06KW;

    iget-object v15, v0, LX/06Mi;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v0, LX/06Mi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/06Mi;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/06Mi;->LLJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/06Mi;->LLJJJIL:Ljava/lang/String;

    iget v10, v0, LX/06Mi;->LLJJJJ:I

    iget-object v9, v0, LX/06Mi;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/06Mi;->LLJJJJLIIL:Z

    iget v3, v0, LX/06Mi;->LLJJL:I

    iget-boolean v1, v0, LX/06Mi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v0, LX/06Mi;->LLJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "OpenFeedApiCommandV2@a2cf.preloadNet$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x219c4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v0, v2, LX/06KW;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06KW;->LJ:Z

    if-eqz v16, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_6

    :cond_0
    invoke-static {v15, v1}, LX/06Lw;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;->enable:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;->dataSize:I

    const/16 v4, 0xf

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    const-string v7, "cold_initial"

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v5, v7, v1, v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->mobNuFeedRequest(Ljava/lang/String;ZLjava/util/List;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "app_start_to_preload_first_request"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_first_request_to_get_did"

    invoke-virtual {v1, v0, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/065Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_2
    const/16 v4, 0xf

    goto :goto_0

    :cond_3
    sget-object v0, LX/06OU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v4, 0x4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0B3k;->LIZIZ()LX/0B2s;

    move-result-object v4

    const-string v1, "cold_start_times"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_1
    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v18, v4

    invoke-static/range {v18 .. v28}, LX/06KW;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, LX/0AcU;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v3

    if-gez v3, :cond_6

    neg-int v3, v3

    :cond_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const v0, 0x2faf080

    add-int/2addr v3, v0

    const-string v1, "feed_request_error_code_ttnet"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_7
    if-eqz v16, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    throw v4

    :cond_9
    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v18, v4

    invoke-static/range {v18 .. v28}, LX/06KW;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    if-eqz v1, :cond_a

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v7, v5, v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->mobNuFeedRequest(Ljava/lang/String;ZLjava/util/List;)V

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0FBQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0FBQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_e
    const/4 v0, 0x1

    invoke-static {v3, v4, v0, v0}, LX/07xl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;IZZ)V

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    if-eqz v3, :cond_11

    sget-boolean v1, LX/04Dh;->LJIIJJI:Z

    sget-boolean v0, LX/04Dh;->LJIIJJI:Z

    if-eqz v0, :cond_f

    sput-boolean v5, LX/04Dh;->LJIIJJI:Z

    :cond_f
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->appendCache:Z

    sget-boolean v1, LX/04Dh;->LJIIL:Z

    sget-boolean v0, LX/04Dh;->LJIIL:Z

    if-eqz v0, :cond_10

    sput-boolean v5, LX/04Dh;->LJIIL:Z

    :cond_10
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->liveAppend:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->z4()LX/0DYF;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DYF;->LJIIIZ(Ljava/util/List;)V

    :cond_11
    iput-object v3, v2, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sget-object v0, LX/0DG9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    iput-object v0, v2, LX/06KW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_12
    iget-object v0, v2, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_13

    sget-object v0, LX/0FCF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/03Ab;->LJ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    sput-boolean v0, LX/1f5a;->LIZ:Z

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZLLL(II)LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    :cond_13
    sget-object v0, LX/05k6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04aq;->LJFF()LX/04aq;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/04aq;->LJIIJJI(Ljava/lang/String;)V

    :cond_14
    const-string v0, "fyp_request_preload"

    invoke-static {v0}, LX/03Lr;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "full_feed_thread_switch_cost_2"

    invoke-static {v4, v0}, LX/07nm;->LIZ(ILjava/lang/String;)V

    if-eqz v16, :cond_17

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_7

    :catch_1
    :cond_15
    if-eqz v16, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    :goto_6
    const/4 v3, 0x0

    :cond_17
    :goto_7
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
