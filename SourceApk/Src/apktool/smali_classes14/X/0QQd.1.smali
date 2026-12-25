.class public final LX/0QQd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0QQY;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:LX/0Oxr;

.field public final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0QQb;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:J

.field public LJII:I


# direct methods
.method public constructor <init>(LX/0QQY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v0, p1, LX/0QQY;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0QQd;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0QQd;->LIZJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0QQd;->LJ:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QQd;->LJFF:J

    iput-wide v0, p0, LX/0QQd;->LJI:J

    const/4 v0, -0x1

    iput v0, p0, LX/0QQd;->LJII:I

    return-void
.end method

.method public static LIZ(LX/0QQd;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, LX/0QQd;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0QQd;->LIZLLL:LX/0Oxr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Oxr;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(ILjava/lang/String;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0QQd;->LIZJ:I

    invoke-static {v0}, LX/0OzI;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v0, v0, LX/0QQY;->LJIIIIZZ:LX/0QQb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0QQb;->LIZIZ(I)V

    :cond_1
    iput p1, p0, LX/0QQd;->LIZJ:I

    iget-object v0, p0, LX/0QQd;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQb;

    iget v0, p0, LX/0QQd;->LIZJ:I

    invoke-interface {v1, v0}, LX/0QQb;->LIZIZ(I)V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0QQd;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget v0, LX/0FEi;->LIZ:I

    iget-object v8, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v7, v8, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0QQd;->LJ()Z

    move-result v6

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "create"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, v8, LX/0QQY;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0QQY;->LJIILJJIL:J

    sub-long/2addr v2, v0

    const-string v0, "provider_to_create_dur"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v5, v7, v6, v8}, LX/0FEi;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;ZLX/0QQY;)V

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-wide v2, p0, LX/0QQd;->LJI:J

    iget-wide v0, p0, LX/0QQd;->LJFF:J

    sub-long/2addr v2, v0

    sget v0, LX/0FEi;->LIZ:I

    iget-object v7, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v6, v7, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0QQd;->LJ()Z

    move-result v5

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "execute"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "create_to_execute_dur"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v4, v6, v5, v7}, LX/0FEi;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;ZLX/0QQY;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0OzI;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0QQd;->LJI:J

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0QQd;->LJFF:J

    sub-long/2addr v8, v0

    iget-wide v4, p0, LX/0QQd;->LJI:J

    sub-long/2addr v4, v0

    iget v0, p0, LX/0QQd;->LIZJ:I

    packed-switch v0, :pswitch_data_0

    const-string v2, ""

    :goto_1
    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06vE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget v0, LX/0FEi;->LIZ:I

    iget-object v1, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v0, v1, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0QQd;->LJ()Z

    move-result v10

    move-object v3, p2

    invoke-static/range {v0 .. v11}, LX/0FEi;->LIZLLL(Ljava/lang/String;LX/0QQY;Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_0
    const-string v2, "finish"

    goto :goto_1

    :pswitch_1
    const-string v2, "fail"

    goto :goto_1

    :pswitch_2
    const-string v2, "cancel"

    goto :goto_1

    :pswitch_3
    const-string v2, "wait_timeout"

    goto :goto_1

    :pswitch_4
    const-string v2, "execute_timeout"

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZJ()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0QQd;->LJI:J

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, LX/0QQd;->LIZIZ(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v1, v0, LX/0QQY;->LJFF:LX/0Omy;

    new-instance v0, LX/0OuM;

    invoke-direct {v0, p0}, LX/0OuM;-><init>(LX/0QQd;)V

    invoke-interface {v1, v0}, LX/0Omy;->LIZ(LX/0OuM;)LX/0Oxr;

    move-result-object v0

    iput-object v0, p0, LX/0QQd;->LIZLLL:LX/0Oxr;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0kBQ;->ERR86:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v4, v5, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0

    :cond_2
    throw v4
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-wide v3, p0, LX/0QQd;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0QQd;->LJFF:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/06vO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;->preloadConfig:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatchGlobalConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatchGlobalConfig;->taskTimeout:I

    :goto_0
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x7530

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 6

    iget v0, p0, LX/0QQd;->LJII:I

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/06vO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;->exemptTask:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->preloadTypeList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->preloadNameList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->sceneList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->preloadTypeList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->preloadTypeList:Ljava/util/List;

    iget-object v0, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v0, v0, LX/0QQY;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->preloadNameList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->preloadNameList:Ljava/util/List;

    iget-object v0, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v0, v0, LX/0QQY;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->sceneList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ExemptCondition;->sceneList:Ljava/util/List;

    iget-object v0, p0, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v0, v0, LX/0QQY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_2

    :cond_a
    if-eqz v4, :cond_b

    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/0QQd;->LJII:I

    if-eq v0, v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    return v2
.end method
