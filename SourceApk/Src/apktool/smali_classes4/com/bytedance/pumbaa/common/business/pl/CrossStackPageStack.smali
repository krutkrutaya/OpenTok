.class public final Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:Z

.field public static final LJ:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;

    sget-object v0, LX/06xA;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    sput-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZIZ:I

    sput v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZJ:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LJ:Ljava/lang/Thread;

    return-void
.end method

.method public static LIZ()LX/0Kb5;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enable:Z

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    const/4 v2, 0x1

    if-nez v3, :cond_4

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->sampleTimeType:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LJ:Ljava/lang/Thread;

    if-eq v1, v0, :cond_2

    return-object v6

    :cond_2
    new-instance v2, LX/0Kb5;

    sget-object v0, LX/06Xo;->LIZLLL:LX/06Xp;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1
    sget-object v0, LX/06Xo;->LJFF:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Kb5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1

    :goto_2
    return-object v2

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enablePageMap:Z

    if-eqz v0, :cond_6

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/06Xo;->LIZ:LX/06Xo;

    sget-object v1, LX/06Xo;->LJII:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_8

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    :cond_7
    :goto_4
    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enablePageMap:Z

    if-eqz v0, :cond_9

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v3, Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object v2, v6

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_b

    sget-object v0, LX/06Xo;->LIZ:LX/06Xo;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/06Xo;->LJII:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    :cond_a
    :goto_6
    new-instance v0, LX/0Kb5;

    invoke-direct {v0, v2, v1}, LX/0Kb5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object v1, v6

    goto :goto_6

    :goto_7
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v6
.end method

.method public static LIZIZ()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->pageType:I

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enablePageMap:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06Xo;->LJ:LX/06Xp;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06Xo;->LIZLLL:LX/06Xp;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enablePageMap:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06Xo;->LJI:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/06Xo;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 5

    :try_start_0
    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-string v3, "CrossStackPageStack"

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0O6i;

    invoke-direct {v1}, LX/0O6i;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0, v3, v4, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-class v2, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    sget-object v1, LX/06xA;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    const-string v0, "pns_cross_page_config"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    sput-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enable:Z

    if-nez v0, :cond_1

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/079l;

    invoke-direct {v1}, LX/079l;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v3, v4, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v1, LX/03Az;->LIZIZ:LX/075u;

    new-instance v0, LX/0Lay;

    invoke-direct {v0, v1}, LX/0Lay;-><init>(LX/075u;)V

    sput-object v0, LX/03Az;->LIZIZ:LX/075u;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZLLL:Z

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0Laz;

    invoke-direct {v1}, LX/0Laz;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v3, v4, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CrossStackPageStack init"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
