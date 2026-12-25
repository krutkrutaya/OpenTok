.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;


# instance fields
.field public LIZ:LX/0EWK;

.field public LIZIZ:LX/04t9;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0Aph;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/05jz<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03ai;

    invoke-direct {v0}, LX/03ai;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/03ao;

    invoke-direct {v0}, LX/03ao;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v3, "key_exception_time"

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "splash_crash_protect"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Cj;->LIZ:LX/04Cr;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/04Cw;->LIZIZ(Landroid/content/Context;LX/04Ci;)V

    sget-object v0, LX/04Cj;->LIZLLL:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/04Cj;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "crashed\uff0cad array is: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v2

    iget-object v0, v2, LX/04KR;->LIZ:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n crash stack is: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x13a55953a6L

    invoke-static {v0, v1, v2, v6}, LX/06CR;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v0, v0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v3}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget v0, v0, LX/04DB;->LIZ:I

    if-lt v1, v0, :cond_5

    new-instance v1, LX/1RBU;

    invoke-direct {v1}, LX/1RBU;-><init>()V

    sget-object v0, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v0, v0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v5, v3}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    iget-object v0, v0, LX/04Ik;->LIZ:LX/04In;

    invoke-virtual {v0}, LX/04In;->LIZIZ()V

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/04KR;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzJ;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0AzJ;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v1, v0, LX/04Id;->LJ:LX/04Ik;

    iget-object v0, v0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v3}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    iget-object v0, v1, LX/04Ik;->LIZ:LX/04In;

    invoke-virtual {v0}, LX/04In;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, " crashed while processing crash "

    invoke-static {v0}, LX/06CR;->LIZLLL(Ljava/lang/String;)V

    return-void

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "event_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/05pJ;->LIZIZ()Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "splash_ad_handle_exception_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, LX/04wj;->LIZ(Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uzd;

    iget v2, v3, LX/0Uzd;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "topViewHasUnShowBrandSafetyCheck: brandSafety = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "topViewHasUnShowBrandSafetyCheck first = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/064M;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/02LM;)LX/04t9;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZIZ:LX/04t9;

    if-nez v0, :cond_0

    new-instance v1, LX/04t9;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJ:LX/0Aph;

    invoke-direct {v1, p1, v0}, LX/04t9;-><init>(LX/02LM;LX/0Aph;)V

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZIZ:LX/04t9;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZIZ:LX/04t9;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZIZ:LX/04t9;

    return-void
.end method

.method public final LJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f041330

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    const v1, 0x7f0d0467

    const/4 v0, 0x1

    invoke-static {v1, v2, p1, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a09d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0ONf;)V
    .locals 16

    sget-object v0, LX/0ONg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0ONf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v1, LX/0ONf;->LIZIZ:Ljava/lang/Integer;

    iget-object v6, v1, LX/0ONf;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ONf;->LIZLLL:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, v1, LX/0ONf;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v6, "1"

    goto :goto_2

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "log_extra"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "launch_type"

    sget-boolean v0, LX/064M;->LIZLLL:Z

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "video_nums"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_topview"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "play_order"

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "current_position"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v15, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v9

    invoke-static {v5}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_3
    const-string/jumbo v13, "splash_ad"

    const-string/jumbo v14, "topview_swipe_up_context"

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v15}, LX/05lZ;->LJ(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final LJII(LX/05k0;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(LX/04KI;)V
    .locals 3

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string/jumbo v0, "splash_depend_init_question"

    invoke-static {v0, v2, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_0
    sget-object v0, LX/04K3;->LIZ:LX/04K7;

    invoke-virtual {v0, p1}, LX/04K7;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09ZQ;->LJ()LX/09ZQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09ZQ;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>([Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIL(LX/04KG;)V
    .locals 3

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/04K3;->LIZ:LX/04K7;

    invoke-virtual {v0, p1}, LX/04K7;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v1, "splash_depend_init_question"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIILJJIL()I
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0}, LX/04Id;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    sget-boolean v0, LX/0688;->LIZLLL:Z

    return v0
.end method

.method public final LJIILLIIL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9w;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05hS;->LJIJJLI(LX/0C9w;)Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getBrandSafety()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/064M;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/SplashBgInflate;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/SplashBgInflate;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/SplashBgInflate;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(Z)V
    .locals 2

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LIZJ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "awesome_splash_filter_enable"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    sget-boolean v0, LX/0688;->LIZJ:Z

    return v0
.end method

.method public final LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIL(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {}, LX/0688;->LIZJ()LX/05Q8;

    move-result-object v0

    if-eqz v0, :cond_0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/05Q8;->LJFF(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final LJJ()Z
    .locals 4

    sget-object v0, LX/03as;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IGB;->LIZ:LX/0IGB;

    sget v1, LX/0IGB;->LIZJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x40900000    # 4.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/03b5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04BT;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final LJJI()V
    .locals 1

    sget-boolean v0, LX/04BT;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/04BT;->LJ:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, LX/04Cr;->LIZLLL()Z

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 6

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    if-eqz v0, :cond_2

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/02xh;

    const-string v0, "celeb_call"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_2
    return-void
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJJIII(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06Bo;->LJIIIZ(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/1GBF;

    invoke-direct {v0}, LX/1GBF;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->registerSilentMsgHandler(LX/1GBE;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/RealTimeSplashTask;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/RealTimeSplashTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/RealTimeSplashTask;-><init>()V

    return-object v0
.end method

.method public final LJJIIZ()Ljava/lang/Integer;
    .locals 7

    const/4 v5, 0x0

    sput-object v5, LX/04wj;->LIZIZ:LX/0Cj1;

    const/4 v6, 0x0

    sput-boolean v6, LX/04wj;->LIZ:Z

    invoke-static {v6}, LX/04wj;->LIZ(Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/064M;->LJIIZILJ:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    new-instance v1, LX/0Cj1;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v5, v2}, LX/0Cj1;-><init>(ILjava/lang/String;I)V

    sput-object v1, LX/04wj;->LIZIZ:LX/0Cj1;

    return-object v5

    :cond_0
    invoke-static {}, LX/04Cr;->LIZJ()LX/04Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget-boolean v0, v0, LX/04DB;->LJIILL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-static {v0}, LX/04KE;->LJIJJ(LX/04Id;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Cj1;

    const/16 v0, 0xd

    invoke-direct {v1, v0, v5, v2}, LX/0Cj1;-><init>(ILjava/lang/String;I)V

    sput-object v1, LX/04wj;->LIZIZ:LX/0Cj1;

    return-object v5

    :cond_1
    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uzd;

    iget v3, v4, LX/0Uzd;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "topViewHasBrandSafetyCheck: brandSafety = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/064M;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    new-instance v2, LX/0Cj1;

    iget-object v1, v4, LX/0Uzd;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v6, v0, v1}, LX/0Cj1;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, LX/04wj;->LIZIZ:LX/0Cj1;

    return-object v5

    :cond_3
    sput-boolean v1, LX/04wj;->LIZ:Z

    return-object v5
.end method

.method public final LJJIIZI(LX/02nn;)Z
    .locals 3

    const v0, 0x118e7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, LX/04JG;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0688;->LIZJ()LX/05Q8;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/05Q8;->LJI(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/03b5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04BT;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    sget-object v0, LX/0688;->LIZ:LX/0688;

    invoke-virtual {v0, v1, p1}, LX/0688;->LJFF(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return v0
.end method

.method public final LJJIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/05jz<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJJIJIIJI()V
    .locals 5

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_normal_splash_ad"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_normal_splash_ad_ab"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string/jumbo v0, "splash_ad_enable"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/0Aph;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJ:LX/0Aph;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZIZ:LX/04t9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/04t9;->LIZLLL:LX/0Aph;

    :cond_0
    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    sget-boolean v0, LX/064M;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZ:LX/0EWK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZ:LX/0EWK;

    const/4 v0, 0x0

    sput-boolean v0, LX/064M;->LJIILIIL:Z

    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0688;->LIZJ:Z

    return-void
.end method

.method public final LJJIJLIJ(Landroid/view/View;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0a09d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(Ljava/lang/Long;Ljava/lang/String;)LX/0Cbq;
    .locals 1

    invoke-static {p1, p2}, LX/0CT5;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)LX/0Cbq;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Ljava/util/List;)Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadTask;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadTask;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadTask;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LJJJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadJsonTask;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadJsonTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadJsonTask;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()LX/05kN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kN;

    return-object v0
.end method

.method public final LJJJIL(LX/02LM;)V
    .locals 2

    sget-boolean v0, LX/064M;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, LX/064M;->LJIILIIL:Z

    new-instance v0, LX/0EWK;

    invoke-direct {v0, p1}, LX/0EWK;-><init>(LX/02LM;)V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZ:LX/0EWK;

    invoke-static {v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashAdServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHK;

    invoke-interface {v1, p2}, LX/0GHK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_3

    invoke-interface {v1, p1, p2}, LX/0GHK;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, p2}, LX/0GHK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_4
    return-void
.end method
