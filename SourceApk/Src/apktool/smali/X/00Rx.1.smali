.class public final LX/00Rx;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00Ra;

.field public LIZIZ:Z

.field public final LIZJ:LX/00hy;


# direct methods
.method public constructor <init>(LX/00hy;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00Rx;->LIZIZ:Z

    iput-object p1, p0, LX/00Rx;->LIZJ:LX/00hy;

    return-void
.end method

.method public static LIZIZ(LX/00Rx;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBroadcastReceiverReceive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/00Rx;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, LX/00Rx;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Received intent action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProxyBillingReceiver"

    invoke-static {v0, v1}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "billingClientTransactionId"

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/00Rx;->LIZJ:LX/00hy;

    if-eqz v2, :cond_5

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    check-cast v2, LX/01kk;

    invoke-virtual {v2, v3, v0, v1}, LX/01kk;->LIZ(LX/00Ra;J)V

    return-void

    :cond_1
    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/00RZ;->LIZ:I

    const-string v0, "DEBUG_MESSAGE"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v3

    iput-object v3, p0, LX/00Rx;->LIZ:LX/00Ra;

    iget-object v2, p0, LX/00Rx;->LIZJ:LX/00hy;

    if-eqz v2, :cond_5

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    check-cast v2, LX/01kk;

    invoke-virtual {v2, v3, v0, v1}, LX/01kk;->LIZ(LX/00Ra;J)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Rx;->LIZIZ:Z

    iget-object v7, p0, LX/00Rx;->LIZJ:LX/00hy;

    if-eqz v7, :cond_5

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    check-cast v7, LX/01kk;

    :try_start_1
    invoke-static {}, LX/02XM;->LJIJJ()LX/0286;

    move-result-object v6

    sget-object v1, LX/01kN;->e:LX/01kN;

    invoke-virtual {v6}, LX/01ka;->LIZLLL()V

    iget-object v0, v6, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0, v1}, LX/02XM;->LJIJ(LX/02XM;LX/01kN;)V

    sget-object v1, LX/01kc;->g:LX/01kc;

    invoke-virtual {v6}, LX/01ka;->LIZLLL()V

    iget-object v0, v6, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0, v1}, LX/02XM;->LJIILLIIL(LX/02XM;LX/01kc;)V

    invoke-virtual {v6}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v8

    check-cast v8, LX/02XM;

    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v6

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    iget-object v0, v7, LX/01kk;->LIZJ:LX/02Xe;

    :goto_1
    invoke-virtual {v6}, LX/01ka;->LIZLLL()V

    iget-object v1, v6, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xi;

    invoke-static {v1, v0}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v6}, LX/01ka;->LIZLLL()V

    iget-object v0, v6, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, v8}, LX/02Xi;->LJIILJJIL(LX/02Xi;LX/02XM;)V

    invoke-virtual {v6}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xi;

    iget-object v0, v7, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v0, v1}, LX/00iA;->LIZ(LX/02Xi;)V

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v2, v3}, LX/02Xe;->LJIJJLI(LX/02Xe;J)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    goto :goto_1

    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/00Rx;->LIZIZ(LX/00Rx;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/00Rx;->LIZIZ(LX/00Rx;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/00Rx;->LIZIZ(LX/00Rx;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/00Rx;->LIZIZ(LX/00Rx;Landroid/content/Intent;)V

    return-void
.end method
