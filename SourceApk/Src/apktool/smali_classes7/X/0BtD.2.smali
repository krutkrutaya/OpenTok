.class public final LX/0BtD;
.super LX/085c;
.source "SourceFile"


# static fields
.field public static final LL:LX/0BtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BtD;

    invoke-direct {v0}, LX/0BtD;-><init>()V

    sput-object v0, LX/0BtD;->LL:LX/0BtD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/085c;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v5}, LX/085c;->handleSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    sget-object v7, LX/0cRC;->LIZ:LX/0cRC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "pre_assign_dynamic_component_native"

    invoke-static {v1, v0}, LX/0Cjm;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v4

    :cond_2
    check-cast v6, Lcom/google/gson/h;

    if-nez v6, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0EWd;->LIZ()V

    return-void

    :cond_3
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0XfO;

    invoke-direct {v0}, LX/0XfO;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v6

    new-instance v0, LX/0V1g;

    invoke-direct {v0}, LX/0V1g;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v6, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0cRB;

    invoke-direct {v0, v7}, LX/0cRB;-><init>(LX/0cRC;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_4
    const-class v0, LX/0W7L;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0EWd;->LIZ()V

    return-void

    :cond_5
    new-instance v0, LX/0gKN;

    invoke-direct {v0, v6}, LX/0gKN;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0EWd;->LIZ()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceGenericFetcher(Ljava/lang/Boolean;)V

    :cond_6
    new-instance v1, LX/0W7L;

    invoke-direct {v1, v2, v5}, LX/0W7L;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    const-class v0, LX/0W7L;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v5, LX/06aJ;->LYNX_COMPONENT:LX/06aJ;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v8, v5, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iget-object v5, v1, LX/0W7L;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iget-object v0, v5, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual {v8, v0}, Lcom/tiktok/forestx/RequestParamsX;->setMainGeckoModel(LX/0ACf;)V

    const-string v0, "ecom_dynamic_component_preload"

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v4, v8, v6}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v11, LX/1Dwn;

    iget-object v0, v1, LX/0W7L;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v0, v6}, LX/1Dwn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1Dwm;

    invoke-direct {v5, v11}, LX/1Dwm;-><init>(LX/1Dwn;)V

    const-string v0, "rd_tiktokec_dynamic_component_preload"

    invoke-static {v0, v5}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string/jumbo v18, "submit_failed"

    if-eqz v5, :cond_8

    invoke-static {}, LX/0EWd;->LIZ()V

    const/4 v12, 0x0

    const-string/jumbo v15, "unknown"

    const/16 v17, 0x0

    new-instance v10, LX/1Dwl;

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v18}, LX/1Dwl;-><init>(LX/1Dwn;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-nez v2, :cond_9

    new-instance v5, LX/0V6k;

    invoke-direct {v5, v6}, LX/0V6k;-><init>(I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    const-string v18, "resource_group_unavailable"

    const/4 v12, 0x0

    const-string/jumbo v15, "unknown"

    const/16 v17, 0x0

    new-instance v10, LX/1Dwl;

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v18}, LX/1Dwl;-><init>(LX/1Dwn;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    new-instance v5, LX/0V6l;

    invoke-direct {v5, v6}, LX/0V6l;-><init>(I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    new-instance v5, LX/1Dwk;

    invoke-direct {v5, v11, v13, v14, v6}, LX/1Dwk;-><init>(LX/1Dwn;JI)V

    invoke-virtual {v2, v7, v8, v5}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, LX/0V6m;

    invoke-direct {v5, v6}, LX/0V6m;-><init>(I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    const/4 v12, 0x0

    const-string/jumbo v15, "unknown"

    const/16 v17, 0x0

    new-instance v10, LX/1Dwl;

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v18}, LX/1Dwl;-><init>(LX/1Dwn;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_a
    return-void
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/085c;->matchInterceptRules(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final matchInterceptRules(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "pre_assign_dynamic_component_native"

    invoke-static {v1, v0}, LX/0Cjm;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
