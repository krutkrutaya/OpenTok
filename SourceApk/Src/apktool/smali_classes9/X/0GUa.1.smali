.class public final LX/0GUa;
.super LX/0GUN;
.source "SourceFile"


# instance fields
.field public final LJJI:Ljava/lang/String;

.field public LJJIFFI:LX/03GF;

.field public final LJJII:LX/02zH;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 7

    const/4 v2, 0x0

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/0GUa;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;ZLjava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LX/0GUN;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;)V

    move-object/from16 v1, p6

    iput-object v1, v4, LX/0GUa;->LJJI:Ljava/lang/String;

    new-instance v0, LX/0GV2;

    invoke-direct {v0, v4}, LX/0GV2;-><init>(LX/0GUa;)V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0GUa;->LJJII:LX/02zH;

    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->loadLynx()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-eqz p5, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Gkd;->LIZLLL(Ljava/lang/String;)LX/0H2j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    if-eqz v1, :cond_3

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    invoke-static {v1}, LX/0H2n;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, LX/0GUa;->LJJIFFI:LX/03GF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has lynxView cache, do not create, kitView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    iget-object v1, v4, LX/0GUa;->LJJIFFI:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->setEnableUIFlush(Z)V

    :cond_0
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0H2g;

    invoke-direct {v0}, LX/0H2g;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    new-instance v0, LX/0H2h;

    invoke-direct {v0}, LX/0H2h;-><init>()V

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0GUa;->LJIILL()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, LX/0GUa;->LJIILL()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgr;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Cgr;

    if-eqz v1, :cond_4

    new-instance v0, LX/0GVI;

    invoke-direct {v0, v1}, LX/0GVI;-><init>(LX/0Cgr;)V

    iput-object v0, v1, LX/0Cgo;->LJJII:LX/02zD;

    :cond_4
    invoke-virtual {v4}, LX/0GUa;->LJIILL()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0CCO;->LIZ(LX/0BIR;)V

    :try_start_0
    invoke-virtual {v4}, LX/0GUa;->LJIILL()LX/0BIR;

    move-result-object v1

    iget-object v0, v4, LX/0GUN;->LJIL:LX/0GVF;

    invoke-static {v2, v1, v6, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    iput-object v1, v4, LX/0GUa;->LJJIFFI:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0BMC;

    :goto_2
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->addLynxTimingListener(LX/0BMC;)V

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v5, v4, LX/0GUa;->LJJIFFI:LX/03GF;

    goto :goto_1

    :cond_6
    const-string v0, "hybridSchemaParam is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZZZLcom/lynx/tasm/LynxViewClient;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZZ",
            "Lcom/lynx/tasm/LynxViewClient;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    move-object/from16 v14, p6

    move/from16 v1, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v9, p1

    move-object v7, p0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {v9, v0, v1}, LX/0CCO;->LJIIIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_0
    iget-object v1, v7, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJII()V

    :cond_3
    new-instance v10, LX/0GVB;

    move-object v0, v10

    move-object v1, v4

    move-object v2, v7

    move v3, v6

    move-object v4, v9

    move v5, v5

    invoke-direct/range {v0 .. v5}, LX/0GVB;-><init>(Ljava/util/Map;LX/0GUa;ZLcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Z)V

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v7, LX/0GUN;->LJIJJLI:LX/0GUg;

    invoke-virtual {v0, v9}, LX/0GUg;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    iget-object v8, v7, LX/0GUN;->LJIL:LX/0GVF;

    if-eqz v8, :cond_13

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZIZ:Landroid/content/Context;

    iget-object v12, v7, LX/0GUa;->LJJIFFI:LX/03GF;

    invoke-virtual {v7}, LX/0GUa;->LJIILL()LX/0BIR;

    move-result-object v13

    if-nez v5, :cond_4

    invoke-static {v11, v12, v13, v10, v14}, LX/0H2n;->LJ(Landroid/content/Context;LX/03GF;LX/0BIR;Lkotlin/jvm/functions/Function0;Lcom/lynx/tasm/LynxViewClient;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadFromCacheLite start spark load, kitview hashcode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicContainer.kitView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v7, LX/0GUa;->LJJIFFI:LX/03GF;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0H2n;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "spark_container_destroyed"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string/jumbo v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_8
    const-string v1, ""

    if-nez v4, :cond_9

    move-object v4, v1

    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v1

    :cond_a
    iput-object v4, v9, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/0GVO;

    move-object v5, v5

    move-object v2, v6

    invoke-direct/range {v5 .. v14}, LX/0GVO;-><init>(LX/03KJ;LX/0GUa;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0GVB;Landroid/content/Context;LX/03GF;LX/0BIR;Lcom/lynx/tasm/LynxViewClient;)V

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ct;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-static {v1}, LX/0Gkd;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2j;

    if-nez v3, :cond_c

    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2j;

    :cond_c
    invoke-static {v4}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0H2j;->LIZJ:LX/0H2i;

    :goto_2
    sget-object v0, LX/0H2i;->LOADING:LX/0H2i;

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0Gkd;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch cache of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0H2j;->LIZJ:LX/0H2i;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0H2j;->LIZJ:LX/0H2i;

    const/4 v3, -0x1

    if-eqz v0, :cond_11

    sget-object v1, LX/0GWr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, LX/0RBP;->FROM_ALREADY_FINISH:LX/0RBP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recordPreloadFinish(LX/0RBP;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0H2j;

    invoke-virtual {v10}, LX/0GVB;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-static {v7, v1, v8, v9, v0}, LX/0H2n;->LJIIJJI(LX/0GUa;LX/0H2j;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_11
    invoke-static {v11, v12, v13, v10, v14}, LX/0H2n;->LJ(Landroid/content/Context;LX/03GF;LX/0BIR;Lkotlin/jvm/functions/Function0;Lcom/lynx/tasm/LynxViewClient;)V

    return-void

    :cond_12
    move-object v2, v7

    move-object v3, v9

    move v7, v1

    move-object v8, v14

    invoke-super/range {v2 .. v8}, LX/0GUN;->LIZJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZZZLcom/lynx/tasm/LynxViewClient;)V

    :cond_13
    return-void
.end method

.method public final LJIILL()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0GUa;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    return-object v0
.end method
