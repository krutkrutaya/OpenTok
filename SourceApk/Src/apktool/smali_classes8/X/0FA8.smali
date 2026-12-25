.class public final LX/0FA8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FA6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03GF;)V
    .locals 13

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GI;

    if-eqz v3, :cond_11

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    sget-object v0, LX/0CtS;->LIZ:LX/0CtU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/0Bvg;

    invoke-direct {v6}, LX/0Bvg;-><init>()V

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object v0, v6, LX/0Bvg;->LIZIZ:LX/0BIR;

    const-class v1, Landroid/content/Context;

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v1, v0}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v6, v0, v2}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    const-class v0, Landroid/app/Application;

    invoke-virtual {v6, v0, v1}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0Bvg;->LIZIZ:LX/0BIR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v8

    :goto_2
    const-class v7, LX/0FUv;

    invoke-static {}, LX/0FUx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/1Qa9;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v1}, LX/1Qa9;-><init>(LX/0BmV;Ljava/lang/ref/WeakReference;)V

    :goto_3
    invoke-virtual {v6, v7, v0}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_b

    const-class v0, Landroid/webkit/WebView;

    invoke-virtual {v6, v0, v2}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    check-cast v2, Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v6, v1, v0}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    :goto_4
    const-class v8, LX/0FVC;

    invoke-static {}, LX/0FUx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, LX/0Z60;

    invoke-direct {v7}, LX/0Z60;-><init>()V

    :goto_5
    new-instance v2, LX/0FVI;

    invoke-direct {v2}, LX/0FVI;-><init>()V

    const-string v0, "99999"

    iput-object v0, v2, LX/0FVI;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0FVJ;

    iget-object v0, v2, LX/0FVI;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0FVJ;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0FVN;

    invoke-direct {v0, v7, v1}, LX/0FVN;-><init>(LX/0FVG;LX/0FVJ;)V

    invoke-virtual {v6, v8, v0}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/03GF;

    invoke-virtual {v6, v0, p2}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0CtS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/04GH;

    invoke-direct {v2}, LX/04GH;-><init>()V

    const-class v1, Landroid/content/Context;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {v2, v0, v6}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v5}, LX/0FVV;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_2

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v2}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0CtU;->LIZIZ()V

    sget-object v0, LX/04OA;->LJIIJJI:LX/0CtW;

    if-nez v0, :cond_3

    const-string v1, "jsb_tt_bridge_factory_manager_null"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0CtU;->LIZ()V

    :cond_3
    sget-object v1, LX/04OA;->LJIIJJI:LX/0CtW;

    const-string v0, "jsb_tt_register_ibridge"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/04OA;->LJIIJJI:LX/0CtW;

    if-eqz v0, :cond_7

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJ()Z

    move-result v2

    :goto_6
    const-string v1, "jsb_tt_xbridge_classes"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "jsb_spark_init_optimize"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_4

    if-nez v2, :cond_6

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIJL()V

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIL()V

    :cond_5
    const-string v1, "jsb_tt_init_optimize_settings_2"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v1, "jsb_tt_init_xbridge_classes"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string v1, "init_unique_constructor_method"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0CtS;->LIZ:LX/0CtU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CtU;->LIZIZ()V

    sget-object v0, LX/0CtS;->LIZIZ:Lcom/ss/android/ugc/aweme/spark/bullet/IBulletHostProxy;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletHostProxy;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    new-instance v7, LX/0FVH;

    invoke-direct {v7}, LX/0FVH;-><init>()V

    goto/16 :goto_5

    :cond_b
    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    const-class v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v6, v0, v2}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0FV9;

    invoke-direct {v0, v8, v1}, LX/0FV9;-><init>(LX/0BmV;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :cond_d
    move-object v8, v4

    goto/16 :goto_2

    :cond_e
    move-object v1, v4

    goto/16 :goto_1

    :cond_f
    move-object v0, v4

    goto/16 :goto_0

    :cond_10
    const-string v0, "bullet"

    invoke-virtual {v3, v0}, LX/04GI;->LJIILIIL(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final LIZIZ(LX/03GF;)V
    .locals 2

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0CtS;->LIZ:LX/0CtU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CtS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
