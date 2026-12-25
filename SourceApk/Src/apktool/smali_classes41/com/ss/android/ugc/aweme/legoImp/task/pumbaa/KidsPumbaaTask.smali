.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "KidsPumbaaTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 33

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_c

    sget-object v0, LX/06TK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/06TO;->LIZ:LX/06TO;

    sget-object v0, LX/06TK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/06nv;

    sget-object v8, LX/06qr;->String:LX/06qr;

    sget-object v0, LX/030C;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-direct {v2, v8, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "release_build"

    invoke-static {v0, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06nv;

    sget-object v10, LX/06qr;->Bool:LX/06qr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v10, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "is_regression_test"

    invoke-static {v0, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    const/16 v0, 0x245

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "store_region"

    invoke-static {v0, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    const/16 v0, 0x246

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "region_source"

    invoke-static {v0, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    const/16 v0, 0x247

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "store_region_vgeo"

    invoke-static {v0, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "priority_region"

    invoke-static {v0, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    const/16 v0, 0x248

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v10, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v5, "is_guest_mode"

    invoke-static {v5, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    const/16 v0, 0x3d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-direct {v2, v10, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "is_login"

    invoke-static {v4, v2}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v7, LX/06oa;

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1c7

    move-object/from16 v2, p0

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    invoke-direct {v7, v10, v6}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/06rj;->LIZ:LX/06rl;

    const-string v0, "is_not_consent"

    invoke-virtual {v9, v0, v7}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v7, LX/06oa;

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1c8

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    invoke-direct {v7, v10, v6}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_kids_mode"

    invoke-virtual {v9, v0, v7}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v7, LX/06oa;

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1c9

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    invoke-direct {v7, v8, v6}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "age"

    invoke-virtual {v9, v0, v7}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v6, LX/06oa;

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-direct {v6, v8, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pdl_4"

    invoke-static {v0, v6}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-virtual {v0}, LX/04q3;->LIZIZ()V

    const-class v10, Lcom/tiktok/ttm/ITTMCoreApiInitService;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttm/ITTMCoreApiInitService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tiktok/ttm/ITTMCoreApiInitService;->initTTMCore()V

    :cond_2
    const-string v0, "keva_repo_env_sdk"

    invoke-static {v1, v0, v3}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSp(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v0, "key_env_current"

    const-string v8, ""

    invoke-virtual {v6, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "configList"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_4

    const-string v0, "env"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "lane"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/pumbaa/api/IPumbaaService;

    invoke-static {v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_6

    const-class v6, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    monitor-enter v6

    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    :goto_3
    monitor-exit v6

    :cond_6
    check-cast v0, Lcom/bytedance/pumbaa/base/ICommonService;

    new-instance v9, LX/06Uf;

    sget v11, LX/030C;->LJIIIZ:I

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v12

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v17, LX/030C;->LJI:Ljava/lang/String;

    if-nez v17, :cond_7

    const/16 v17, 0x0

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v8

    if-eqz v7, :cond_a

    :cond_9
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    move-object v8, v7

    :cond_a
    move-object v7, v9

    const/16 v27, 0x0

    move-object v10, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/06Uf;-><init>(Landroid/app/Application;IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/06Ui;

    const/16 v8, 0x8

    new-array v8, v8, [Lkotlin/Pair;

    new-instance v11, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v9, 0x1c4

    invoke-direct {v11, v1, v9}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Landroid/app/Application;I)V

    new-instance v10, Lkotlin/Pair;

    const-string v9, "no_permission_locationoverallpermissionstatus"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v27

    new-instance v11, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v9, 0x1c5

    invoke-direct {v11, v1, v9}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Landroid/app/Application;I)V

    new-instance v10, Lkotlin/Pair;

    const-string v9, "coarse_permission_locationoverallpermissionstatus"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v3

    new-instance v10, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v3, 0x1c6

    invoke-direct {v10, v1, v3}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Landroid/app/Application;I)V

    new-instance v9, Lkotlin/Pair;

    const-string v3, "precise_permission_locationoverallpermissionstatus"

    invoke-direct {v9, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v9, v8, v3

    const/16 v3, 0x155

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v3, "is_not_consent"

    invoke-direct {v9, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v9, v8, v3

    const/16 v3, 0x244

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v9, v8, v3

    const/16 v3, 0x1bb

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    const-string v3, "is_kids_mode"

    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v5, v8, v3

    const/16 v3, 0x24c

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v5, v8, v3

    const/16 v3, 0x3d9

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_teen_mode"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-instance v8, LX/06VS;

    const/16 v3, 0x1bd

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v9

    const/16 v3, 0x1be

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v10

    const/16 v3, 0x1bf

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v11

    const/16 v3, 0x290

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v12

    const/16 v3, 0x260

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v13

    const/16 v3, 0x1c0

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v14

    const/16 v3, 0x1c1

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v15

    const/16 v3, 0x29a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v16

    const/16 v3, 0x1c2

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v18

    const/4 v3, 0x0

    const/16 v31, -0x400

    const/16 v32, 0x3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    invoke-direct/range {v8 .. v32}, LX/06VS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/06Vs;LX/06Vu;Ljava/lang/String;LX/06Vy;LX/06W0;LX/06W3;LX/06W5;LX/06W9;ZLX/06WD;LX/06WH;LX/06VP;II)V

    new-instance v4, LX/1Q6B;

    invoke-direct {v4}, LX/1Q6B;-><init>()V

    invoke-direct {v6, v8, v4}, LX/06Ui;-><init>(LX/06VS;LX/06WL;)V

    new-instance v9, LX/06WN;

    new-instance v8, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v4, 0x1ca

    invoke-direct {v8, v2, v4}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    const/16 v4, 0x1b9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v5

    const/16 v4, 0xc

    invoke-direct {v9, v4, v8, v5, v3}, LX/06WN;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06WY;)V

    new-instance v5, LX/06Wd;

    new-instance v4, LX/1Q68;

    invoke-direct {v4, v2}, LX/1Q68;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;)V

    invoke-direct {v5, v4}, LX/06Wd;-><init>(LX/06XN;)V

    invoke-interface {v0, v7, v6, v9, v5}, Lcom/bytedance/pumbaa/base/ICommonService;->LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06ug;->LIZ(Landroid/app/Application;)V

    const-class v24, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    const/16 v28, 0xe

    move/from16 v25, v27

    move/from16 v26, v27

    move-object/from16 v29, v3

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    if-eqz v3, :cond_b

    new-instance v0, LX/1Q69;

    invoke-direct {v0}, LX/1Q69;-><init>()V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;->LJIIJ(LX/1Q69;)V

    :cond_b
    new-instance v5, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x5d

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x5e

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x5f

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;I)V

    new-instance v0, LX/0QaB;

    invoke-direct {v0, v5, v4, v3}, LX/0QaB;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    invoke-static {v1, v0}, LX/06u2;->LIZ(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/06u2;->LIZIZ()V

    :cond_c
    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_d
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
