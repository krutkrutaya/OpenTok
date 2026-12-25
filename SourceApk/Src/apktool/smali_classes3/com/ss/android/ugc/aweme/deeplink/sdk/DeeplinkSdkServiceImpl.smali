.class public final Lcom/ss/android/ugc/aweme/deeplink/sdk/DeeplinkSdkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/deeplink/sdk/DeeplinkSdkServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0CId;->LIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZLX/0C44;)V
    .locals 17

    move-object/from16 v2, p4

    iget-boolean v0, v2, LX/0C44;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C48;->LIZ()V

    :cond_0
    new-instance v5, LX/0C8T;

    invoke-direct {v5}, LX/0C8T;-><init>()V

    sget-object v0, LX/0C48;->LIZ:LX/0C6Z;

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_5

    const-string v0, "inner_from"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x18b55475

    if-eq v4, v0, :cond_4

    const v0, -0x10618bde

    if-eq v4, v0, :cond_3

    const v0, 0x3761f40f

    if-ne v4, v0, :cond_5

    const-string/jumbo v0, "require_login"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0C5t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "deep_link_login_result"

    invoke-static {v0, v1}, LX/0C5t;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "LoginNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/0C48;->LJ:LX/0C4K;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0C4K;->LJ:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    const-string/jumbo v1, "saf_resumed_from_login"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, LX/077r;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "switch_account"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "MultiAccountNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, LX/077r;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "new_user_journey"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "NewUserJourneyNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, LX/077r;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    :cond_5
    const-string v4, "is_route_activity"

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/077C;->LIZIZ(Landroid/content/Intent;)V

    sget-object v4, LX/077C;->LJJI:Ljava/lang/String;

    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0}, LX/077C;->LJIIJJI(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0CJ6;

    invoke-direct {v10, v2, v5}, LX/0CJ6;-><init>(LX/0C44;LX/0C8T;)V

    new-instance v6, LX/0C44;

    iget-boolean v7, v2, LX/0C44;->LIZ:Z

    iget-object v8, v2, LX/0C44;->LIZIZ:Landroid/content/Intent;

    iget-object v9, v2, LX/0C44;->LIZJ:Ljava/lang/String;

    iget-object v11, v2, LX/0C44;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0C44;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0C44;->LJI:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v15, v2, LX/0C44;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x80

    invoke-direct/range {v6 .. v16}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, LX/0Brf;

    invoke-direct {v4}, LX/0Brf;-><init>()V

    new-instance v0, LX/0C3H;

    invoke-direct {v0}, LX/0C3H;-><init>()V

    move/from16 v5, p3

    iput-boolean v5, v0, LX/0C3H;->LIZ:Z

    invoke-virtual {v4, v3, v1, v0, v6}, LX/0Bre;->LJI(Landroid/app/Activity;Landroid/content/Intent;LX/0C3H;LX/0C44;)V

    :goto_0
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0C44;->LIZ:Z

    if-eqz v0, :cond_6

    const-string/jumbo v1, "use deeplink processor!"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_6
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/04yD;

    invoke-direct {v0}, LX/04yD;-><init>()V

    sput-object v0, LX/04yI;->LIZ:LX/04y9;

    return-void
.end method

.method public final LIZLLL(Landroid/content/Intent;)Z
    .locals 3

    invoke-static {p1}, LX/0BuT;->LIZ(Landroid/content/Intent;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matches startup entry result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method

.method public final LJ(LX/02LM;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    return v0
.end method

.method public final LJFF(Ljava/lang/Class;LX/0dS6;)Z
    .locals 1

    sget-object v0, LX/0CY0;->LIZ:LX/0C44;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C44;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Landroid/content/Intent;)V
    .locals 18

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0BuT;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evaluateRuntime false: startup entry gate uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Bxg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evaluateRuntime false: app hot uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evaluateRuntime false: firstLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    sget-object v1, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0CfM;->LIZLLL:I

    if-nez v0, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evaluateRuntime result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_1

    const-class v12, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    if-nez v4, :cond_a

    return-void

    :cond_9
    move-object v2, v4

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/deeplink/sdk/DeeplinkSdkServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    sget-object v0, LX/1Eyp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-static {v2}, LX/0CfM;->LIZJ(Ljava/lang/String;)LX/0wbg;

    move-result-object v6

    if-nez v6, :cond_c

    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_1
    new-instance v3, LX/1QIP;

    invoke-direct {v3, v6, v2, v0, v1}, LX/1QIP;-><init>(LX/0wbg;Ljava/lang/String;J)V

    invoke-interface {v4, v2, v13, v3}, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;->LIZIZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v7, LX/1QIQ;

    const-string v11, ""

    const/4 v8, -0x1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    const-wide/16 v9, 0x0

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    const-string v4, ""

    new-instance v3, LX/1QIO;

    invoke-direct {v3, v2, v0, v1, v7}, LX/1QIO;-><init>(Ljava/lang/String;JLX/1QIQ;)V

    invoke-virtual {v6, v4, v3, v13}, LX/0wbg;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepare exception rawLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/14eR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/14eR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
