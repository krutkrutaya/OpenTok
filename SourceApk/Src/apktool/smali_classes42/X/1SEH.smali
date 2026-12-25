.class public final LX/1SEH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/content/Intent;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SEH;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1SEH;->LIZIZ:Landroid/content/Intent;

    const-string v0, "url"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/1SEH;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "mob_extra"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SEH;->LIZLLL:Ljava/lang/String;

    const-string v0, "requestId"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/1SEH;->LJ:Ljava/lang/String;

    const-string v0, "banner_schema"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SEH;->LJFF:Ljava/lang/String;

    const-string v0, "iab_extra_info"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SEH;->LJI:Ljava/lang/String;

    const-string v0, "share_url"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SEH;->LJII:Ljava/lang/String;

    const-string v0, "is_cashier_page"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1SEH;->LJIIIIZZ:Z

    const-string v0, "order_id"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SEH;->LJIIIZ:Ljava/lang/String;

    const-string v0, "pay_request_id"

    invoke-static {p2, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SEH;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 26

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1SEH;->LJIIIIZZ:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/1SEH;->LIZIZ:Landroid/content/Intent;

    iget-object v6, v3, LX/1SEH;->LIZJ:Ljava/lang/String;

    const-string v0, "open_in_sysbrowser"

    invoke-static {v1, v0}, LX/1SEH;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v2, Lcom/ss/android/ugc/aweme/poi/experiment/PoiSysbrowserHostsSettings$PoiSysbrowserHostsModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiSysbrowserHostsSettings;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiSysbrowserHostsSettings$PoiSysbrowserHostsModel;

    const-string v0, "poi_sysbrowser_hosts"

    invoke-virtual {v7, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiSysbrowserHostsSettings$PoiSysbrowserHostsModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiSysbrowserHostsSettings$PoiSysbrowserHostsModel;->allowHostList:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v15, 0x1

    :goto_1
    iget-boolean v0, v3, LX/1SEH;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    sget-object v8, LX/128l;->LIZ:LX/128l;

    iget-object v7, v3, LX/1SEH;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1SEH;->LJIIJ:Ljava/lang/String;

    monitor-enter v8

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/128l;->LIZIZ:LX/128m;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/128m;->LIZLLL:Z

    if-nez v0, :cond_7

    iput-boolean v5, v2, LX/128m;->LIZLLL:Z

    iget-object v0, v2, LX/128m;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_6
    sget-object v0, LX/128k;->CANCEL:LX/128k;

    invoke-static {v2, v0, v4}, LX/128l;->LIZ(LX/128m;LX/128k;I)V

    :cond_7
    new-instance v0, LX/128m;

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-direct {v0, v7, v6}, LX/128m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/128l;->LIZIZ:LX/128m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    monitor-exit v8

    :cond_a
    :goto_3
    iget-object v8, v3, LX/1SEH;->LIZJ:Ljava/lang/String;

    iget-object v10, v3, LX/1SEH;->LIZ:Landroid/content/Context;

    iget-object v6, v3, LX/1SEH;->LJ:Ljava/lang/String;

    iget-object v2, v3, LX/1SEH;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1SEH;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/1SEH;->LJII:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v13, v3, LX/1SEH;->LJI:Ljava/lang/String;

    iget-boolean v12, v3, LX/1SEH;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sput-object v2, LX/1SEF;->LIZIZ:Ljava/lang/String;

    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "use_spark"

    const-string v11, "1"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "bdhm_bid"

    const-string v9, "poi_third_party"

    invoke-virtual {v1, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/03BK;->Default:LX/03BL;

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v5, v3, v4, v0, v1}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v3}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v1, v8}, LX/1SEF;->LIZIZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1SEF;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v5, "hybrid_session_id"

    invoke-virtual {v1, v5, v14, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "poi_webview_open"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x18008007

    const v1, 0x7f06001c

    if-eqz v15, :cond_e

    new-instance v4, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-direct {v4, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    new-instance v6, LX/1QXv;

    invoke-direct {v6, v4}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    invoke-virtual {v6, v10, v8}, LX/1QXv;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v5, LX/1QXy;

    invoke-direct {v5, v6}, LX/1QXy;-><init>(LX/1QXv;)V

    iget-object v2, v6, LX/1QXv;->LIZIZ:LX/13a0;

    if-eqz v2, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/13a0;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_b
    invoke-static {v1, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LX/00L6;

    invoke-direct {v2}, LX/00L6;-><init>()V

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/00L6;->LIZ:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/00L6;->LIZIZ:Ljava/lang/Integer;

    new-instance v7, LX/00L7;

    iget-object v0, v2, LX/00L6;->LIZ:Ljava/lang/Integer;

    invoke-direct {v7, v0, v1}, LX/00L7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_4
    new-instance v5, LX/13Gq;

    invoke-direct {v5, v8, v4}, LX/13Gq;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    if-eqz v7, :cond_c

    new-instance v3, LX/00LE;

    invoke-direct {v3}, LX/00LE;-><init>()V

    iget-object v2, v3, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x2

    iput v0, v3, LX/00LE;->LJ:I

    iget-object v1, v3, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.SHARE_MENU_ITEM"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7}, LX/00L7;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/00LE;->LIZLLL:Landroid/os/Bundle;

    const v1, 0x7f020110

    const v0, 0x7f020115

    invoke-static {v1, v0, v10}, LX/00Dw;->LIZIZ(IILandroid/content/Context;)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/00LE;->LIZJ:Landroid/os/Bundle;

    const v1, 0x7f02010e

    const v0, 0x7f020117

    invoke-static {v1, v0, v10}, LX/00Dw;->LIZIZ(IILandroid/content/Context;)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, v3, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v6, v10, v8, v5, v3}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    return-void

    :cond_d
    move-object v7, v3

    goto :goto_4

    :cond_e
    new-instance v1, LX/1SEA;

    invoke-direct {v1}, LX/1SEA;-><init>()V

    new-instance v0, LX/1SEG;

    invoke-direct {v0, v14, v1, v12}, LX/1SEG;-><init>(Ljava/lang/String;LX/1SEA;Z)V

    new-instance v12, LX/1SEU;

    invoke-direct {v12}, LX/1SEU;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v3, 0x54d

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SEA;I)V

    iput-object v4, v12, LX/1SEU;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    :goto_5
    const-string v16, ""

    if-eqz v3, :cond_11

    sget-object v3, LX/1SEI;->LIZ:LX/1SEI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-boolean v3, LX/1SEI;->LIZIZ:Z

    sput-boolean v3, LX/1SEI;->LIZLLL:Z

    sget-object v4, LX/1SEI;->LIZJ:Ljava/util/Map;

    move-object v3, v4

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    if-nez v2, :cond_10

    move-object/from16 v15, v16

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    move-object v15, v2

    :goto_6
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ARc;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    new-instance v3, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v4, 0x18008007

    invoke-direct {v3, v4}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    :try_start_2
    sget-object v15, LX/04Ua;->LIZ:LX/04Ua;

    if-nez v13, :cond_12

    move-object/from16 v13, v16

    :cond_12
    const-class v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v13, LX/030F;

    invoke-direct {v13, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v13, 0x0

    :cond_13
    check-cast v13, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;

    if-eqz v13, :cond_1c

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;->banner:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/LynxInfo;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/LynxInfo;->url:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x0

    :goto_9
    xor-int/lit8 v15, v4, 0x1

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iput-object v9, v4, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v7, "show_web_url"

    invoke-virtual {v4, v7, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f06001c

    invoke-static {v7, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v7, "status_bar_bg_color"

    invoke-virtual {v4, v9, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_14
    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v9, "light"

    :goto_a
    const-string v7, "status_font_mode"

    invoke-virtual {v4, v7, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const-string v7, "nav_btn_type"

    const-string v3, "more"

    invoke-virtual {v4, v7, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_1a

    const-string v3, "enable_scroll_web_view"

    invoke-virtual {v4, v3, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    new-instance v7, Lebj/q0;

    move-object v3, v10

    move-object/from16 v23, v19

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v21

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v25}, Lebj/q0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;LX/1SEA;)V

    invoke-virtual {v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZ(Ltn4/h0;)V

    new-instance v9, LX/1SET;

    if-eqz v13, :cond_19

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;->loading:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/LynxInfo;

    :goto_c
    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/1SET;-><init>(LX/1SEG;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/LynxInfo;LX/1SEU;)V

    invoke-virtual {v4, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v9, "ttls_disable_seclink_check"

    const/16 v7, 0x7c00

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-virtual {v13, v7, v10, v9, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v9

    if-ne v9, v11, :cond_15

    const/4 v10, 0x1

    :cond_15
    iput-boolean v10, v4, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    new-instance v9, LX/1SEO;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v17, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/1SEO;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1SEA;LX/1SEU;)V

    invoke-virtual {v4, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-static {}, LX/0Ol0;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, LX/1S8i;

    invoke-direct {v1, v4}, LX/1S8i;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v4, v1}, Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;->safeLoadCallback(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;)LX/0C7y;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_16
    new-instance v1, LX/1SEe;

    invoke-direct {v1, v0}, LX/1SEe;-><init>(LX/1SEG;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    const-class v1, LX/04GK;

    new-instance v0, LX/13H6;

    invoke-direct {v0}, LX/13H6;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Spark_Cookie_Manager_Enable"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "clean_cookie_when_account_change"

    invoke-virtual {v4, v9, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_17
    invoke-static {}, LX/0lsY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "spark_perf_bid"

    const-string v1, "poi_third_party_iab"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "spark_perf_biz"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_continue_load"

    invoke-virtual {v4, v9, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "origin_url"

    invoke-static {v0, v8, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v14, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "container_create_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    :cond_18
    const-string v11, "poi_id"

    if-nez v6, :cond_1e

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1a
    new-instance v3, LX/14LZ;

    invoke-direct {v3, v10}, LX/14LZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJL(LX/13IA;)V

    goto/16 :goto_b

    :cond_1b
    const-string v9, "dark"

    goto/16 :goto_a

    :cond_1c
    const/4 v4, 0x1

    goto/16 :goto_9

    :goto_d
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    if-nez v2, :cond_1d

    move-object/from16 v0, v16

    goto :goto_e

    :cond_1d
    move-object v0, v2

    :goto_e
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_1e
    :goto_f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "poi_autofill_precise"

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v5, LX/13eR;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v9

    const-class v7, Lcom/google/gson/n;

    sget-object v1, LX/1SEM;->LIZ:Lcom/google/gson/n;

    const-string v0, "poi_autofill_allow_domains"

    invoke-virtual {v9, v0, v7, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_1f

    move-object v1, v0

    :cond_1f
    const-string v0, "allow_domains"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object/from16 v0, v16

    :cond_20
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const/4 v12, 0x0

    new-instance v7, LX/13eZ;

    const-string v9, "mspu_id"

    :try_start_5
    new-instance v10, Lorg/json/JSONObject;

    if-nez v2, :cond_22

    move-object/from16 v2, v16

    :cond_22
    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sku_id"

    const-string v0, "product_ids"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v0, v16

    :cond_23
    sget-boolean v2, LX/1SEL;->LIZ:Z

    invoke-direct {v7, v0, v2}, LX/13eZ;-><init>(Ljava/lang/String;Z)V

    const/4 v14, 0x4

    move-object v9, v5

    move-object v10, v8

    move-object v11, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/13eR;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/13eZ;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    invoke-interface {v0, v4, v5}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/13eR;)LX/13ea;

    if-eqz v2, :cond_24

    const-class v9, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v12

    move v11, v12

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJIII()V

    :cond_24
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method
