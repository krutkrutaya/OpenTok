.class public Lcom/ss/android/common/lib/AppLogNewUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z = true

.field public static final LIZIZ:Landroid/os/Looper;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZIZ:Landroid/os/Looper;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isEventMapEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PvF;->LIZ:LX/0OwF;

    invoke-interface {v0, p0}, LX/0OwF;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_b
    return-object p0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    :try_start_1b
    new-instance v1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    return-object v1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2a} :catch_2a

    :catch_2a
    return-object p0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getBatchReportSettings()LX/03tk;

    move-result-object v0

    check-cast v0, LX/03tm;

    iget-object v1, v0, LX/03tm;->LJIIIZ:LX/03u5;

    iget-boolean v0, v1, LX/03u5;->LIZ:Z

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/03u5;->LIZIZ:Ljava/util/Set;

    move-object v4, p0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v0

    invoke-interface {v0}, LX/03si;->LLIILII()LX/03wc;

    move-result-object v2

    sget-object v0, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0AVJ;->PRE_EVENT_BLOCKED:LX/0AVJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object p0, LX/09vp;->V3_EVENT:LX/09vp;

    invoke-virtual/range {v2 .. v8}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    const/4 v0, 0x1

    return v0

    :cond_3b
    return v2
.end method

.method public static LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 9

    move-object p0, p0

    move-object v2, p1

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    invoke-static {p0}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    if-nez p0, :cond_1a

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_1a
    const/4 v1, 0x1

    :try_start_1b
    const-string v0, "_event_v3"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_20} :catch_20

    :catch_20
    if-eqz p2, :cond_34

    :try_start_22
    const-string v0, "__applog_need_avoid"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_27} :catch_27

    :catch_27
    const/4 v0, 0x0

    const-string v1, "event_v3"

    const-wide/16 v4, 0x0

    move-object v2, v2

    move-object v3, v0

    move-wide v6, v4

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void

    :cond_34
    const/4 v0, 0x0

    const-string v1, "event_v3"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-wide v6, v4

    invoke-static/range {v0 .. v9}, Lcom/ss/android/common/applog/AppLog;->onEventInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    move-object v4, p0

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {v4}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-static {}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1a
    const-string v1, "_event_v3"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_36} :catch_40

    :try_start_36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3c
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3b} :catch_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_3b} :catch_3b

    :catch_3b
    const/4 v0, 0x0

    :goto_3c
    :try_start_3c
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2a
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_40} :catch_40

    :catch_40
    :cond_40
    invoke-static {p0}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    const-string v3, "event_v3"

    const-wide/16 v6, 0x0

    move-object v5, v2

    move-wide v8, v6

    invoke-static/range {v2 .. v10}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void

    :cond_4e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v1

    new-instance v0, LX/0OcC;

    invoke-direct {v0, v2, v3, p1, v4}, LX/0OcC;-><init>(JLandroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04BC;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 18

    sget-object v0, LX/049P;->LIZLLL:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const-wide/16 v8, -0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_603

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_2e

    const-string v0, "optimize_downgrade_applog_opt_4610"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->beginBlock()V

    sget-object v0, LX/049P;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_5e7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/046V;

    invoke-direct {v0}, LX/046V;-><init>()V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_2e
    sget-wide v6, LX/04A7;->LIZ:J

    cmp-long v0, v6, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_8e

    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff;->LIZ:LX/0AMo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AMo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_8e

    sget-boolean v0, LX/0AuQ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_8e

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0AuQ;

    invoke-direct {v0, v3, v2}, LX/0AuQ;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_8d
    return-void

    :cond_8e
    sget-object v0, LX/048e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v14, ""

    const-string/jumbo v10, "search"

    if-eqz v0, :cond_d6

    if-eqz v2, :cond_d6

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    :try_start_a9
    const-string v0, "impr_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    const-string/jumbo v1, "pre_search_id_ecom"

    sget-object v0, LX/0AoF;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_bd

    move-object v0, v14

    :cond_bd
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sput-object v4, LX/0AoF;->LIZJ:Ljava/lang/String;

    const-string/jumbo v6, "preSearchIdChanged"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "value"

    sget-object v0, LX/0AoF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Dy;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_d6} :catch_d6

    :catch_d6
    :cond_d6
    sget-object v0, LX/048o;->LIZ:Ljava/util/Set;

    const/4 v6, 0x0

    const-string v8, "aweme_id"

    const-string/jumbo v11, "video_play"

    const-string v9, "enter_from"

    const-string v13, "group_id"

    if-eqz v2, :cond_2ae

    sget-object v0, LX/048o;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27e

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_105

    move-object v7, v14

    :cond_105
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_118

    sget-object v4, LX/048o;->LIZIZ:Landroid/util/LruCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_118
    :goto_118
    const/4 v0, 0x4

    invoke-static {v3, v2, v6, v0}, LX/048s;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    :goto_11c
    sget-object v0, LX/04C0;->LIZ:Ljava/lang/String;

    const-string v12, "1"

    const-string v7, "enter_method"

    if-eqz v2, :cond_17d

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-static {}, LX/0AqB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14c

    sget-object v1, LX/0AqF;->LIZ:LX/0AqF;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AqF;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    const-string v1, "is_paste_content"

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "paste_and_modify"

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14c
    sget-object v0, LX/04C0;->LJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17d

    sget-object v0, LX/04C0;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "last_feed_group_id"

    if-eqz v0, :cond_219

    sget-object v4, LX/04C0;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_219

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17d
    :goto_17d
    if-nez v2, :cond_1bd

    sget-object v0, LX/04DS;->LIZ:Ljava/util/List;

    :cond_181
    :goto_181
    if-eqz v2, :cond_2b2

    const-string v0, "is_ai_translated"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04D3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2b2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1a3

    :cond_1bd
    sget-object v0, LX/04CD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1fe

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/047S;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1fe

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1e4

    :cond_1fe
    sget-object v0, LX/04DS;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_181

    const-string v1, "end_to_end_search_session_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_181

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_181

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_181

    :cond_219
    sget-object v4, LX/04C0;->LIZJ:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_236

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_17d

    :cond_236
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25b

    sget-object v4, LX/04C0;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25b

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25b
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17d

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->nA0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Auk;

    iget-boolean v0, v0, LX/0Auk;->LL:Z

    if-eqz v0, :cond_27b

    move-object v1, v12

    :goto_274
    const-string v0, "is_on_sevensplit_screen"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_17d

    :cond_27b
    const-string v1, "0"

    goto :goto_274

    :cond_27e
    invoke-virtual {v2, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_285

    move-object v1, v14

    :cond_285
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_118

    sget-object v0, LX/048o;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2ab

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-lez v4, :cond_118

    const-string v4, "interactive_duration"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_118

    :cond_2ab
    sget-wide v15, LX/0AtM;->LIZ:J

    goto :goto_299

    :cond_2ae
    sget-object v0, LX/048s;->LIZ:Lcom/google/gson/Gson;

    goto/16 :goto_11c

    :cond_2b2
    invoke-static {}, LX/04DC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2ed

    sget-object v0, LX/09pP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-nez v0, :cond_2ce

    sget-object v0, LX/09of;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    sput-object v0, LX/09pP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-eqz v0, :cond_2ce

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;->LJ()Z

    move-result v0

    sput-boolean v0, LX/09pP;->LIZIZ:Z

    :cond_2ce
    sget-boolean v0, LX/09pP;->LIZIZ:Z

    if-eqz v0, :cond_2d9

    sget-object v0, LX/09pP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-eqz v0, :cond_2d9

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2d9
    :goto_2d9
    const-string v4, "creation_id"

    invoke-static {v3}, LX/04Hr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2fc

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$get$com_ss_android_ugc_aweme_lancet_INetworkQualityService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;

    if-eqz v2, :cond_2fc

    goto :goto_2f3

    :cond_2ed
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v3, v2}, LX/04H4;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2d9

    :goto_2f3
    :try_start_2f3
    const-string v1, "launch_network_status"

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;->getNetQualityLevel()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2fc
    .catch Ljava/lang/Exception; {:try_start_2f3 .. :try_end_2fc} :catch_2fc

    :catch_2fc
    :cond_2fc
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v10, "request_id"

    const-string v11, "author_id"

    if-eqz v0, :cond_36b

    if-eqz v2, :cond_36b

    :try_start_309
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_36b

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_36b

    sget-object v0, LX/0ADu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_324

    goto :goto_326

    :cond_324
    const/4 v1, 0x0

    goto :goto_327

    :goto_326
    const/4 v1, 0x1
    :try_end_327
    .catchall {:try_start_309 .. :try_end_327} :catchall_362

    :goto_327
    const-string v0, "music_id"

    if-eqz v1, :cond_32c

    goto :goto_333

    :cond_32c
    :try_start_32c
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_337

    goto :goto_36b

    :goto_333
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_337
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33e

    move-object v1, v14

    :cond_33e
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_345

    move-object v14, v0

    :cond_345
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v9, v8, v1, v0}, LX/0ADy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36b
    :try_end_362
    .catchall {:try_start_32c .. :try_end_362} :catchall_362

    :catchall_362
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36b
    :goto_36b
    invoke-static {}, LX/04Hz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_555

    const-string/jumbo v9, "publish_finish"

    const-string v8, "is_restore_crash"

    const-string v13, "is_draft"

    if-eqz v2, :cond_37b

    goto :goto_37d

    :cond_37b
    move-object v0, v6

    goto :goto_387

    :goto_37d
    :try_start_37d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_387
    invoke-static {v3, v0}, LX/04ID;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_399
    :try_end_390
    .catchall {:try_start_37d .. :try_end_390} :catchall_390

    :catchall_390
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_399
    invoke-static {v3}, LX/04ID;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_501

    if-eqz v2, :cond_501

    :try_start_3a1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3b7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c4

    :cond_3b7
    :goto_3b7
    const-string/jumbo v0, "stay_time"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c4

    goto/16 :goto_501

    :cond_3c2
    move-object v14, v6

    goto :goto_3b7

    :cond_3c4
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_3c8
    .catchall {:try_start_3a1 .. :try_end_3c8} :catchall_4f8

    const-string/jumbo v1, "true"

    if-eqz v0, :cond_3de

    :try_start_3cd
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3de

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3de
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f5

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f5

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3f5
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0ABC;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_413

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_413

    const-string v0, "last_play_gid"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_413
    invoke-static {v14}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPlayMusicId:Ljava/lang/String;

    if-eqz v1, :cond_426

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_426

    const-string v0, "last_play_music_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_426
    invoke-static {v14}, LX/0ABC;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_437

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_437

    const-string v0, "lastpage_play_gid"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_437
    invoke-static {v14}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPagePlayMusicId:Ljava/lang/String;

    if-eqz v1, :cond_44a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44a

    const-string v0, "lastpage_play_music_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44a
    invoke-static {v14}, LX/0ABC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45b

    const-string v0, "lastpage_name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45b
    invoke-static {v14}, LX/0ABC;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46d

    const-string/jumbo v0, "prepage_play_gid"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46d
    invoke-static {v14}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePagePlayMusicId:Ljava/lang/String;

    if-eqz v1, :cond_481

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_481

    const-string/jumbo v0, "prepage_play_music_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_481
    invoke-static {v14}, LX/0ABC;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_493

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_493

    const-string/jumbo v0, "prepage_name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_493
    invoke-static {v14}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->authorId:Ljava/lang/String;

    if-eqz v1, :cond_4a4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a4

    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a4
    invoke-static {v14}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->requestId:Ljava/lang/String;

    if-eqz v1, :cond_4b5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4b5

    invoke-virtual {v8, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b5
    invoke-static {v8}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4c1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4db

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4c1

    :cond_4db
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4ef

    sget-object v0, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0ABC;->LIZIZ(Ljava/lang/String;)V

    :goto_4e9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_501

    :cond_4ef
    sget-object v0, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0ABC;->LIZJ(Ljava/lang/String;)V

    goto :goto_4e9
    :try_end_4f8
    .catchall {:try_start_3cd .. :try_end_4f8} :catchall_4f8

    :catchall_4f8
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_501
    :goto_501
    invoke-static {v3}, LX/04If;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_555

    invoke-static {v3}, LX/04If;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_555

    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_555

    sget-boolean v0, LX/0AvA;->LIZIZ:Z

    if-eqz v0, :cond_555

    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_555

    sget-boolean v0, LX/0AvA;->LIZIZ:Z

    if-eqz v0, :cond_555

    if-eqz v2, :cond_595

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_595

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_595

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_595

    :goto_531
    const-string/jumbo v0, "shoot_way"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_582

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_582

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_582

    :goto_546
    move-object v6, v1

    :cond_547
    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_54e

    invoke-interface {v0, v3, v4, v6}, LX/0AvD;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_54e
    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_555

    invoke-interface {v0, v3}, LX/0AvD;->LIZIZ(Ljava/lang/String;)V

    :cond_555
    sget-object v0, LX/04Jo;->LIZ:Lcom/ss/android/ugc/aweme/trace/IAwemeTraceLogAdapter;

    if-eqz v0, :cond_55e

    sget-object v0, LX/04JN;->LIZIZ:LX/04JN;

    invoke-virtual {v0, v3, v2}, LX/04JN;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_55e
    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5bc

    invoke-static {v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5bc

    invoke-static {v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-object v1, v2

    invoke-static {}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJII()Z

    move-result v0

    if-eqz v0, :cond_59f

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5bc

    if-nez v2, :cond_599

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_599

    :cond_582
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_547

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_547

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_547

    goto :goto_546

    :cond_595
    move-object v4, v6

    if-eqz v2, :cond_547

    goto :goto_531

    :cond_599
    :goto_599
    :try_start_599
    const-string v0, "_event_v3"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5b0
    :try_end_59f
    .catch Lorg/json/JSONException; {:try_start_599 .. :try_end_59f} :catch_5b0

    :cond_59f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v1

    new-instance v0, LX/04Kb;

    invoke-direct {v0, v4, v5, v3, v2}, LX/04Kb;-><init>(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/04BC;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_5bc

    :catch_5b0
    :goto_5b0
    const/4 v4, 0x0

    const-string v5, "event_v3"

    const-wide/16 v8, 0x0

    move-object v6, v3

    move-object v7, v4

    move-wide v10, v8

    move-object v12, v1

    invoke-static/range {v4 .. v12}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_5bc
    :goto_5bc
    sget-boolean v0, LX/04JZ;->LIZ:Z

    sget-boolean v0, LX/04JZ;->LIZ:Z

    if-eqz v0, :cond_8d

    sget-object v0, LX/09zd;->LIZ:LX/03SV;

    sget-boolean v0, LX/09zd;->LIZJ:Z

    if-eqz v0, :cond_8d

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0Avb;

    invoke-direct {v0, v3, v2}, LX/0Avb;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void

    :cond_5e7
    invoke-static {}, LX/049P;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5f7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/049P;->LIZJ:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_5f7
    invoke-static {}, LX/049P;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/049P;->LIZJ:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_603
    invoke-static {}, LX/049P;->LIZ()J

    move-result-wide v1

    invoke-static {}, LX/049P;->LIZIZ()J

    move-result-wide v3

    cmp-long v0, v1, v8

    if-eqz v0, :cond_654

    const/4 v2, 0x1

    :goto_610
    cmp-long v0, v3, v8

    if-eqz v0, :cond_652

    const/4 v0, 0x1

    :goto_615
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    if-nez v2, :cond_61d

    if-eqz v0, :cond_650

    :cond_61d
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_650

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_650

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_650

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_650

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_650

    if-nez v2, :cond_643

    invoke-static {}, LX/03Cy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_650

    :cond_643
    const/4 v0, 0x1

    :goto_644
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/049P;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_d

    :cond_650
    const/4 v0, 0x0

    goto :goto_644

    :cond_652
    const/4 v0, 0x0

    goto :goto_615

    :cond_654
    const/4 v2, 0x0

    goto :goto_610
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 20

    sget-wide v5, LX/04Td;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_64

    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff;->LIZ:LX/0AMo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AMo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_64

    sget-boolean v0, LX/0Yd8;->LLJJIJIIJIL:Z

    if-nez v0, :cond_64

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Yd8;

    invoke-direct {v0, v15, v2}, LX/0Yd8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_63
    return-void

    :cond_64
    sget-object v0, LX/048e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v13, ""

    const-string/jumbo v9, "search"

    if-eqz v0, :cond_be

    if-eqz v2, :cond_be

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    const-string v0, "EVENT_ORIGIN_FEATURE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TEMAI"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    :try_start_8d
    const-string v0, "impr_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_be

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string/jumbo v1, "pre_search_id_ecom"

    sget-object v0, LX/0AoF;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_a5

    move-object v0, v13

    :cond_a5
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/0AoF;->LIZJ:Ljava/lang/String;

    const-string/jumbo v5, "preSearchIdChanged"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "value"

    sget-object v0, LX/0AoF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Dy;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_be} :catch_be

    :catch_be
    :cond_be
    sget-object v0, LX/048o;->LIZ:Ljava/util/Set;

    const-string v7, "aweme_id"

    const-string/jumbo v10, "video_play"

    const-string v8, "enter_from"

    const-string v3, "group_id"

    if-eqz v2, :cond_101

    sget-object v0, LX/048o;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_213

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_ee

    move-object v6, v13

    :cond_ee
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_101

    sget-object v5, LX/048o;->LIZIZ:Landroid/util/LruCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_101
    :goto_101
    const/4 v5, 0x0

    if-nez v2, :cond_20d

    sget-object v0, LX/048s;->LIZ:Lcom/google/gson/Gson;

    :goto_106
    sget-object v0, LX/04C0;->LIZ:Ljava/lang/String;

    const-string v12, "1"

    const-string v6, "enter_method"

    if-eqz v2, :cond_16c

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {}, LX/0AqB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13b

    sget-object v1, LX/0AqF;->LIZ:LX/0AqF;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_125

    move-object v0, v13

    :cond_125
    invoke-virtual {v1, v0}, LX/0AqF;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    const-string v1, "is_paste_content"

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paste_and_modify"

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13b
    sget-object v0, LX/04C0;->LJ:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16c

    sget-object v0, LX/04C0;->LIZ:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "last_feed_group_id"

    if-eqz v0, :cond_1ad

    sget-object v11, LX/04C0;->LIZIZ:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1ad

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16c
    :goto_16c
    if-eqz v2, :cond_249

    sget-object v0, LX/04CD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_249

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/047S;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_249

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_195
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_249

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_195

    :cond_1ad
    sget-object v11, LX/04C0;->LIZJ:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c9

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16c

    :cond_1c9
    invoke-interface {v11, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ea

    sget-object v0, LX/04C0;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ea

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ea
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16c

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->nA0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Auk;

    iget-boolean v0, v0, LX/0Auk;->LL:Z

    if-eqz v0, :cond_20a

    move-object v1, v12

    :goto_203
    const-string v0, "is_on_sevensplit_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16c

    :cond_20a
    const-string v1, "0"

    goto :goto_203

    :cond_20d
    const/4 v0, 0x2

    invoke-static {v15, v5, v2, v0}, LX/048s;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    goto/16 :goto_106

    :cond_213
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21c

    move-object v1, v13

    :cond_21c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_101

    sget-object v0, LX/048o;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_246

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v11, v5

    if-lez v0, :cond_101

    const-string v1, "interactive_duration"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_101

    :cond_246
    sget-wide v0, LX/0AtM;->LIZ:J

    goto :goto_230

    :cond_249
    if-eqz v2, :cond_268

    const-string v0, "is_ai_translated"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_268

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v1, v0}, LX/04D3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_268

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_268
    invoke-static {}, LX/04DC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a3

    sget-object v0, LX/09pP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-nez v0, :cond_284

    sget-object v0, LX/09of;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    sput-object v0, LX/09pP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-eqz v0, :cond_284

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;->LJ()Z

    move-result v0

    sput-boolean v0, LX/09pP;->LIZIZ:Z

    :cond_284
    sget-boolean v0, LX/09pP;->LIZIZ:Z

    if-eqz v0, :cond_28f

    sget-object v0, LX/09pP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-eqz v0, :cond_28f

    invoke-interface {v0, v15, v2}, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_28f
    :goto_28f
    const-string v3, "creation_id"

    invoke-static {v15}, LX/04Hr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$get$com_ss_android_ugc_aweme_lancet_INetworkQualityService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;

    if-eqz v2, :cond_2b6

    goto :goto_2a9

    :cond_2a3
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v15, v2}, LX/04H4;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_28f

    :goto_2a9
    :try_start_2a9
    const-string v1, "launch_network_status"

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;->getNetQualityLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b6
    .catch Ljava/lang/Exception; {:try_start_2a9 .. :try_end_2b6} :catch_2b6

    :catch_2b6
    :cond_2b6
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v10, "request_id"

    const-string v11, "author_id"

    if-eqz v0, :cond_31f

    if-eqz v2, :cond_31f

    :try_start_2c3
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_31f

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_31f

    sget-object v0, LX/0ADu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e3

    const/4 v1, 0x1

    goto :goto_2e4

    :cond_2e3
    const/4 v1, 0x0
    :try_end_2e4
    .catchall {:try_start_2c3 .. :try_end_2e4} :catchall_316

    :goto_2e4
    const-string v0, "music_id"

    if-eqz v1, :cond_2f2

    :try_start_2e8
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2fb

    move-object v7, v13

    goto :goto_2fb

    :cond_2f2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2fb

    goto :goto_31f

    :cond_2fb
    :goto_2fb
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_304

    move-object v1, v13

    :cond_304
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30d

    move-object v13, v0

    :cond_30d
    invoke-static {v9, v8, v7, v1, v13}, LX/0ADy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31f
    :try_end_316
    .catchall {:try_start_2e8 .. :try_end_316} :catchall_316

    :catchall_316
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31f
    :goto_31f
    invoke-static {}, LX/04Hz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4c6

    const-string/jumbo v9, "publish_finish"

    const-string v7, "is_restore_crash"

    const-string v13, "is_draft"

    if-eqz v2, :cond_32f

    goto :goto_331

    :cond_32f
    move-object v0, v5

    goto :goto_337

    :goto_331
    :try_start_331
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_337
    invoke-static {v15, v0}, LX/04ID;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_349
    :try_end_340
    .catchall {:try_start_331 .. :try_end_340} :catchall_340

    :catchall_340
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_349
    invoke-static {v15}, LX/04ID;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47a

    if-eqz v2, :cond_47a

    :try_start_351
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_35f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36a

    :cond_35f
    const-string/jumbo v0, "stay_time"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36a

    goto/16 :goto_47a

    :cond_36a
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_36e
    .catchall {:try_start_351 .. :try_end_36e} :catchall_471

    const-string/jumbo v1, "true"

    if-eqz v0, :cond_384

    :try_start_373
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_384

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_384
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39b

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39b

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_39b
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0ABC;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b9

    const-string v0, "last_play_gid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b9
    invoke-static {v8}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPlayMusicId:Ljava/lang/String;

    if-eqz v1, :cond_3cc

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3cc

    const-string v0, "last_play_music_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3cc
    invoke-static {v8}, LX/0ABC;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3dd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3dd

    const-string v0, "lastpage_play_gid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3dd
    invoke-static {v8}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPagePlayMusicId:Ljava/lang/String;

    if-eqz v1, :cond_3f0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f0

    const-string v0, "lastpage_play_music_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f0
    invoke-static {v8}, LX/0ABC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_401

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_401

    const-string v0, "lastpage_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_401
    invoke-static {v8}, LX/0ABC;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_413

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_413

    const-string/jumbo v0, "prepage_play_gid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_413
    invoke-static {v8}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePagePlayMusicId:Ljava/lang/String;

    if-eqz v1, :cond_427

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_427

    const-string/jumbo v0, "prepage_play_music_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_427
    invoke-static {v8}, LX/0ABC;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_439

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_439

    const-string/jumbo v0, "prepage_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_439
    invoke-static {v8}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->authorId:Ljava/lang/String;

    if-eqz v1, :cond_44a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44a

    invoke-virtual {v7, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44a
    invoke-static {v8}, LX/0ABC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->requestId:Ljava/lang/String;

    if-eqz v1, :cond_45b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45b

    invoke-virtual {v7, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45b
    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46d

    invoke-static {v8}, LX/0ABC;->LIZIZ(Ljava/lang/String;)V

    :goto_467
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47a

    :cond_46d
    invoke-static {v8}, LX/0ABC;->LIZJ(Ljava/lang/String;)V

    goto :goto_467
    :try_end_471
    .catchall {:try_start_373 .. :try_end_471} :catchall_471

    :catchall_471
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47a
    :goto_47a
    invoke-static {v15}, LX/04If;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c6

    invoke-static {v15}, LX/04If;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c6

    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_4c6

    sget-boolean v0, LX/0AvA;->LIZIZ:Z

    if-eqz v0, :cond_4c6

    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_4c6

    sget-boolean v0, LX/0AvA;->LIZIZ:Z

    if-eqz v0, :cond_4c6

    if-eqz v2, :cond_4fe

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4fe

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4fe

    :goto_4a6
    const-string/jumbo v0, "shoot_way"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4ef

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4ef

    :goto_4b7
    move-object v5, v1

    :cond_4b8
    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_4bf

    invoke-interface {v0, v15, v3, v5}, LX/0AvD;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4bf
    sget-object v0, LX/0AvA;->LIZ:LX/0AvD;

    if-eqz v0, :cond_4c6

    invoke-interface {v0, v15}, LX/0AvD;->LIZIZ(Ljava/lang/String;)V

    :cond_4c6
    invoke-static {v15}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_527

    invoke-static {v15}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_527

    if-eqz v2, :cond_4e9

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e9

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_4df
    invoke-static {v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJII()Z

    move-result v0

    if-eqz v0, :cond_508

    goto :goto_502

    :cond_4e9
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4df

    :cond_4ef
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4b8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4b8

    goto :goto_4b7

    :cond_4fe
    move-object v3, v5

    if-eqz v2, :cond_4b8

    goto :goto_4a6

    :goto_502
    :try_start_502
    const-string v0, "_event_v3"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_519
    :try_end_508
    .catch Lorg/json/JSONException; {:try_start_502 .. :try_end_508} :catch_519

    :cond_508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v1

    new-instance v0, LX/04Wc;

    invoke-direct {v0, v3, v4, v15, v5}, LX/04Wc;-><init>(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/04BC;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_527

    :catch_519
    :goto_519
    const/4 v13, 0x0

    const-string v14, "event_v3"

    const-wide/16 v17, 0x0

    move-object/from16 v16, v13

    move-wide/from16 v19, v17

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v21}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_527
    :goto_527
    sget-boolean v0, LX/04JZ;->LIZ:Z

    sget-boolean v0, LX/04JZ;->LIZ:Z

    if-eqz v0, :cond_551

    sget-object v0, LX/09zd;->LIZ:LX/03SV;

    sget-boolean v0, LX/09zd;->LIZJ:Z

    if-eqz v0, :cond_551

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_551

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0bFR;

    invoke-direct {v0, v15, v2}, LX/0bFR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_551
    if-nez v2, :cond_556

    sget-object v0, LX/04DS;->LIZ:Ljava/util/List;

    return-void

    :cond_556
    sget-object v0, LX/04DS;->LIZ:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v1, "end_to_end_search_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJII()Z
    .locals 3

    sget-boolean v0, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZIZ:Landroid/os/Looper;

    if-eq v1, v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    return v2
.end method

.method public static onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {p0, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
