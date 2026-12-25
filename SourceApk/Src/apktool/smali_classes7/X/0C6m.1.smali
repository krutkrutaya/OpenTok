.class public final LX/0C6m;
.super LX/0C6f;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Bre;

.field public final LIZJ:LX/0C44;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bre;LX/0C44;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0C6f;-><init>(Z)V

    iput-object p1, p0, LX/0C6m;->LIZIZ:LX/0Bre;

    iput-object p2, p0, LX/0C6m;->LIZJ:LX/0C44;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0C6m;->LIZLLL:Ljava/util/HashMap;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "default_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0C6m;->LJ:Lkotlin/Pair;

    return-void
.end method

.method public static LIZLLL(LX/0C4K;)Z
    .locals 1

    iget-object p0, p0, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "in_app_enter_from"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0C4K;)V
    .locals 11

    const-string v6, "TerminalNode"

    invoke-static {v6}, LX/077C;->LJII(Ljava/lang/String;)V

    sput-object v6, LX/0C48;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CQS;->LIZIZ()V

    :cond_0
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->enableExternalEvokeAbility(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v3, v5

    :goto_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0C4Y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->createExternalEvokeBtmToken(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    :cond_1
    iget-object v1, p0, LX/0C6m;->LIZIZ:LX/0Bre;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v0, p1}, LX/0Bre;->LIZIZ(Landroid/net/Uri;LX/0C4K;)LX/0CR5;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0C6m;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, p0, LX/0C6m;->LIZJ:LX/0C44;

    invoke-virtual {v2, p1, v1, v0}, LX/0CR5;->LIZ(LX/0C4K;Ljava/util/HashMap;LX/0C44;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "default_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, LX/0C6m;->LJ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const/16 v1, 0xbb9

    const-string v0, "Transfer"

    invoke-static {v1, v2, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :cond_4
    iget-object v9, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p1, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v7, "gd_label"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v3, ""

    if-eqz v8, :cond_10

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-object v1, p1, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "is_from_notification"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-static {}, LX/068A;->LIZ()LX/068A;

    move-result-object v0

    iput-boolean v6, v0, LX/068A;->LIZ:Z

    const/4 v4, 0x1

    invoke-static {v3, v3, v4}, LX/0CYC;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v1, v9, v2}, LX/05CX;->LJIIJ(Landroid/net/Uri;Z)V

    iget-object v0, p1, LX/0C4K;->LIZJ:Landroid/content/Intent;

    invoke-virtual {v1, v0, v9, v2}, LX/05CX;->LJJ(Landroid/content/Intent;Landroid/net/Uri;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme/detail"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sput-object v8, LX/044e;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/044e;->LJ:Ljava/lang/String;

    sput v4, LX/044e;->LIZJ:I

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14j0;->LIZ:J

    sput-object v8, LX/14j0;->LIZLLL:Ljava/lang/String;

    sput v6, LX/14j0;->LJ:I

    :cond_5
    :goto_3
    sput-boolean v6, LX/04kX;->LIZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->DEEPLINK:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v6, v0, LX/039Z;->LJIIIIZZ:Z

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "monitor_scene"

    const-string/jumbo v0, "scene_launch"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch_type"

    const-string v0, "launch_type_link"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "vv_code"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0C4K;->LJFF:LX/0C4N;

    iget-object v1, v0, LX/0C4N;->LIZ:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch_origin_uri"

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "launch_gd_label"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_7
    iget-object v1, p1, LX/0C4K;->LJFF:LX/0C4N;

    iget-object v0, p0, LX/0C6m;->LJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0C4N;->LIZJ:Ljava/lang/String;

    new-instance v7, LX/0C6r;

    iget-object v1, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    iget-object v0, p1, LX/0C4K;->LIZJ:Landroid/content/Intent;

    invoke-direct {v7, v1, v0}, LX/0C6r;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    new-instance v1, LX/0CZ8;

    invoke-direct {v1, v0}, LX/0CZ8;-><init>(Landroid/net/Uri;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_4
    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    new-instance v1, LX/0CZ9;

    invoke-direct {v1, v0, v7, v2}, LX/0CZ9;-><init>(Landroid/net/Uri;LX/0C6r;Z)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_5
    iget-object v8, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CZD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/1OOJ;

    invoke-direct {v0, v7, v8}, LX/1OOJ;-><init>(LX/0C6r;Landroid/net/Uri;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_8
    new-instance v1, LX/0CZA;

    invoke-direct {v1, v8}, LX/0CZA;-><init>(Landroid/net/Uri;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_6
    sget v1, LX/0C4A;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    const-string v1, "in_app_method_not_send_launch_log"

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0C6m;->LIZLLL(LX/0C4K;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/0CZA;->run()V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LX/0CZ9;->run()V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, LX/0CZ8;->run()V

    goto :goto_4

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14j0;->LIZIZ:J

    sput-object v8, LX/14j0;->LIZLLL:Ljava/lang/String;

    sput v6, LX/14j0;->LJ:I

    sput v4, LX/14j0;->LIZJ:I

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sput-wide v0, LX/14j0;->LIZ:J

    invoke-static {}, LX/14j0;->LIZ()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sput-object v8, LX/044e;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/044e;->LJ:Ljava/lang/String;

    sput v5, LX/044e;->LIZJ:I

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v8, v3

    goto/16 :goto_1

    :cond_11
    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-static {}, LX/0CSQ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;->additionalUrlPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    move-object v0, v5

    :goto_9
    invoke-static {v0}, LX/0CST;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_8

    :cond_13
    invoke-static {v4}, LX/0CST;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto/16 :goto_0

    :goto_a
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v1, p1, LX/0C4K;->LJFF:LX/0C4N;

    invoke-virtual {p0, v2}, LX/0C6m;->LJ(Z)Z

    move-result v0

    invoke-virtual {v7, v4, v1, v2, v0}, LX/0C6r;->LIZIZ(Landroid/net/Uri;LX/0C4N;ZZ)V

    goto :goto_b

    :cond_14
    iget-object v4, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v1, p1, LX/0C4K;->LJFF:LX/0C4N;

    invoke-virtual {p0, v2}, LX/0C6m;->LJ(Z)Z

    move-result v0

    invoke-virtual {v7, v4, v1, v2, v0}, LX/0C6r;->LIZIZ(Landroid/net/Uri;LX/0C4N;ZZ)V

    goto :goto_b

    :cond_15
    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v1, p1, LX/0C4K;->LJFF:LX/0C4N;

    invoke-virtual {p0, v2}, LX/0C6m;->LJ(Z)Z

    move-result v0

    invoke-virtual {v7, v4, v1, v2, v0}, LX/0C6r;->LIZIZ(Landroid/net/Uri;LX/0C4N;ZZ)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {p1}, LX/0C6m;->LIZLLL(LX/0C4K;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v4, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v1, p1, LX/0C4K;->LJFF:LX/0C4N;

    invoke-virtual {p0, v2}, LX/0C6m;->LJ(Z)Z

    move-result v0

    invoke-virtual {v7, v4, v1, v2, v0}, LX/0C6r;->LIZIZ(Landroid/net/Uri;LX/0C4N;ZZ)V

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    sget-object v0, LX/0C4R;->LIZIZ:LX/0C4R;

    invoke-virtual {v0, v6}, LX/0C4R;->LIZIZ(Z)V

    iget-object v6, p1, LX/0C4K;->LJI:Ljava/lang/Integer;

    iget-object v9, p1, LX/0C4K;->LJII:Ljava/lang/String;

    invoke-static {}, LX/0CZI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_18

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LIZIZ()V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_18

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-static {}, LX/0CZI;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v0, LX/0FKy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    if-nez v2, :cond_19

    sget-object v0, LX/07iB;->LIZIZ:LX/07iB;

    invoke-virtual {v0}, LX/07iB;->LIZIZ()LX/07iq;

    move-result-object v2

    iget-object v1, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/07iq;->LIZJ(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_19
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v3, v0

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09LG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v1, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x3e8

    invoke-static {v0, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "converter_link"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->LINK_PROCESS:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZJ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->PAGE_OPEN:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->PAGE_UI_READY:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    return-void
.end method

.method public final LIZJ(LX/0C4K;)Z
    .locals 1

    invoke-static {p1}, LX/0C5h;->LIZ(LX/0C4K;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Z)Z
    .locals 4

    iget-object v0, p0, LX/0C6m;->LIZJ:LX/0C44;

    iget-boolean v1, v0, LX/0C44;->LIZ:Z

    iget-object v2, v0, LX/0C44;->LJI:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0C44;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0CZB;->LIZ:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    const-string/jumbo v0, "saf_deeplink_hook"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0CZC;->LLJJIJIIJIL:LX/0CZC;

    :goto_0
    sget-object v0, LX/0CZB;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, LX/0CZC;->LL:LX/0CZC;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0CZC;->LLJJIJI:LX/0CZC;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Exr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0QiR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_1
    const/4 v3, 0x1

    :cond_7
    return v3
.end method
