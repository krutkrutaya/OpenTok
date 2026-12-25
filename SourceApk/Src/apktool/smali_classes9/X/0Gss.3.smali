.class public final LX/0Gss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Gss;

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gss;

    invoke-direct {v0}, LX/0Gss;-><init>()V

    sput-object v0, LX/0Gss;->LIZ:LX/0Gss;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Z
    .locals 5

    new-instance v4, Landroid/content/Intent;

    const-string v0, "mimarket://details?id=com.xiaomi.mipicks"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v4, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v1, "com.xiaomi.mipicks"

    const-string v0, "com.xiaomi.market.ui.minicard.optimize.MiniCardActivity"

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LMCOyCsVBHHaG/xb9GDaFzyQplVvXD0Xq2mtgB91J//ncssUBRog/phP3m+yCONcXWHaL0KKUDdnn3LiYLtrg=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v2, v4, v0, v1}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0Gss;->LIZJ:Z

    return v0
.end method

.method public static final LIZIZ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z
    .locals 9

    const/4 v2, 0x0

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_e

    invoke-static {}, LX/0duL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p3, p2, v1, v2}, LX/0Ped;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string/jumbo v0, "try_invoke_xiaomi_card"

    invoke-static {v0, p2, v3, v1}, LX/1MAC;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getDeviceEffectScopeType()I

    move-result v0

    if-ne v0, v4, :cond_1

    sget-boolean v3, LX/0Gss;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isXiaomiMiniCardAvailable new status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_2

    sget-object v0, LX/0ax2;->TYPE_DEVICE_ERROR:LX/0ax2;

    invoke-static {p2, p3, v0}, LX/1MAD;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ax2;)V

    return v2

    :cond_1
    invoke-static {p0}, LX/0Gss;->LIZ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isXiaomiMiniCardAvailable old status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getDeeplink()Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;

    move-result-object v1

    :goto_1
    invoke-static {v8}, LX/08NB;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eqz p4, :cond_9

    if-eqz v0, :cond_8

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getFullScreenAutoInstallDL()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-nez p0, :cond_3

    sget-object v0, LX/0ax2;->TYPE_CONTEXT_ERROR:LX/0ax2;

    invoke-static {p2, p3, v0}, LX/1MAD;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ax2;)V

    :goto_4
    const/4 v3, 0x0

    return v3

    :cond_3
    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v6, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    const/high16 v0, 0x10000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    invoke-static {}, LX/0duL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p2, v1, v2}, LX/0Ped;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "open_xiaomi_card"

    invoke-static {v0, p2, v7, v1}, LX/1MAC;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/Map;)V

    :cond_5
    :try_start_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48002611

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v6, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LMCOyCsVBHHaG/xb/G+eXbNRr9snGXXfoiVtA01Wt2rszDZeYRAD4guVpUctme1pZT2Wq63a2BZRYTAu8tfs4lmQmqBCZ4/ySUWGUX4TnTsniUjJYX/xKxxMmeTA7ZKq97XKnQkrh8IsMzZ0JG2ygX5UiVS7XCS2doC0EF+ciuuy/Zhzi+bUKka7eVF5j85yZHvqX0zbf+OAlpb28nCM1EL7skdzNBJ52xrZllB+pLwbI6fXRkwV5oGONo4XFKPx+bjZL8USOKzfuOpleoU3A=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v6, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    invoke-static {p2, v3, v5, v4, p3}, LX/1MAD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_5
    invoke-static {p2, v3, v0, v2, p3}, LX/1MAD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_4

    :cond_6
    const-string v0, ""

    goto :goto_5

    :cond_7
    sget-object v0, LX/0ax2;->TYPE_DEEPLINK_ERROR:LX/0ax2;

    invoke-static {p2, p3, v0}, LX/1MAD;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ax2;)V

    goto/16 :goto_4

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getFullScreenDL()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_9
    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getHalfScreenAutoInstallDL()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getHalfScreenDL()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_b
    move-object v3, v5

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v1, v5

    goto/16 :goto_1

    :goto_6
    const/4 v3, 0x1

    new-instance v1, LX/1QoK;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v8, v0, v2

    invoke-direct {v1, v0}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/1QoK;->LJJIIZI(LX/1QoK;I)V

    return v3

    :cond_e
    sget-object v0, LX/0ax2;->TYPE_DATA_ERROR:LX/0ax2;

    invoke-static {p2, p3, v0}, LX/1MAD;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ax2;)V

    return v2

    :cond_f
    return v2
.end method
