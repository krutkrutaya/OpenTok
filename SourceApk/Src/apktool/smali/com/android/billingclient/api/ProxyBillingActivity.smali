.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy49LDcjICt9KiwgJSY9LyYgICo9PGHELIOSstOSZ9GDcjMTYRISkgICE0CSY4IDk6PDw="


# instance fields
.field public LL:LX/00Rx;

.field public LLJJIJI:Landroid/os/ResultReceiver;

.field public LLJJIJIIJIL:LX/01kk;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(ILandroid/content/Intent;)LX/01kf;
    .locals 1

    if-nez p1, :cond_4

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/01kf;->n1:LX/01kf;

    return-object v0

    :cond_0
    sget-object v0, LX/01kf;->m1:LX/01kf;

    return-object v0

    :cond_1
    sget-object v0, LX/01kf;->l1:LX/01kf;

    return-object v0

    :cond_2
    sget-object v0, LX/01kf;->k1:LX/01kf;

    return-object v0

    :cond_3
    sget-object v0, LX/01kf;->j1:LX/01kf;

    return-object v0

    :cond_4
    invoke-static {p1}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/01kf;->w:LX/01kf;

    return-object v0

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    sget-object v0, LX/01kf;->J1:LX/01kf;

    return-object v0

    :cond_6
    sget-object v0, LX/01kf;->b:LX/01kf;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/01kf;JZ)Landroid/content/Intent;
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZLLL()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "DEBUG_MESSAGE"

    const-string v7, "RESPONSE_CODE"

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00Rx;->LIZ:LX/00Ra;

    if-eqz v1, :cond_0

    iget v0, v1, LX/00Ra;->LIZ:I

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string v1, "INTENT_SOURCE"

    const-string v0, "LAUNCH_BILLING_FLOW"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v4, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJJIL:Z

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v4

    :cond_0
    const-string v3, "FAILURE_LOGGING_PAYLOAD"

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00Rx;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "Play Store is blocked."

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/00RZ;

    invoke-direct {v0}, LX/00RZ;-><init>()V

    iput v2, v0, LX/00RZ;->LIZ:I

    iput-object v1, v0, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v6

    sget-object v2, LX/01kf;->M1:LX/01kf;

    sget-object v1, LX/01ji;->c:LX/01ji;

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v2, v1, v6, v5, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01kY;->LIZIZ()[B

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "An internal error occurred."

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/00RZ;

    invoke-direct {v0}, LX/00RZ;-><init>()V

    iput v2, v0, LX/00RZ;->LIZ:I

    iput-object v1, v0, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01ji;->c:LX/01ji;

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {p1, v1, v2, v5, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01kY;->LIZIZ()[B

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0
.end method

.method public final LIZLLL()Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v6, 0x1

    const/16 v0, 0x64

    const/4 v4, 0x0

    const/16 v5, 0x6e

    const/4 v3, 0x0

    if-eq p1, v0, :cond_4

    if-eq p1, v5, :cond_4

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "IN_APP_MESSAGE_RESPONSE_CODE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJI:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    if-nez p3, :cond_2

    move-object v0, v4

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    :goto_2
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/00Rx;->LIZ:LX/00Ra;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "ProxyBillingActivity"

    invoke-static {p3, v0}, LX/00ij;->LJ(Landroid/content/Intent;Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v1, v0, LX/00Ra;->LIZ:I

    const/4 v0, -0x1

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    :cond_5
    invoke-static {p2, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZIZ(ILandroid/content/Intent;)LX/01kf;

    move-result-object v1

    sget-object v0, LX/01kf;->b:LX/01kf;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {p2, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZIZ(ILandroid/content/Intent;)LX/01kf;

    move-result-object v7

    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    if-nez p3, :cond_7

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p0, v7, v0, v1, v2}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZJ(LX/01kf;JZ)Landroid/content/Intent;

    move-result-object v7

    :goto_4
    if-ne p1, v5, :cond_6

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    new-instance v2, LX/03Iq;

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw9KovsVJ7GovOX7xkpyHRZc0iMdQPoLYwv1jRAopvK3bNjmjECAZnfOmW8BPUFP0CcnNGPCclQlHk9FvSuVxTpRfORg=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v7, v2}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "LAUNCH_BILLING_FLOW"

    const-string v1, "INTENT_SOURCE"

    if-eqz v8, :cond_9

    new-instance v7, Landroid/content/Intent;

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v7, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJJIL:Z

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZLLL()Landroid/content/Intent;

    move-result-object v7

    invoke-static {p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    invoke-super {v6, v2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v15, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, -0x1

    :goto_2
    iget-object v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIIJIL:LX/01kk;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/02Xe;->LJJIIZ()LX/027e;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJIIJ(LX/02Xe;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIILJJIL(LX/02Xe;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v5}, LX/02Xe;->LJJI(LX/02Xe;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIJJ(LX/02Xe;I)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIJ(LX/02Xe;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xe;

    new-instance v0, LX/01kk;

    invoke-direct {v0, v4, v1}, LX/01kk;-><init>(Landroid/content/Context;LX/02Xe;)V

    iput-object v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIIJIL:LX/01kk;

    :cond_2
    monitor-enter v6

    :try_start_1
    new-instance v1, LX/00Rx;

    iget-object v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIIJIL:LX/01kk;

    invoke-direct {v1, v0}, LX/00Rx;-><init>(LX/00hy;)V

    iput-object v1, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    new-instance v13, Landroid/content/IntentFilter;

    const-string v0, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-direct {v13, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-virtual {v13, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v16, 0x2

    iget-object v12, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    const-string v14, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/00Yg;->LJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    :try_start_2
    iput-object v15, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    instance-of v0, v0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_3

    iget-object v4, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIIJIL:LX/01kk;

    invoke-static {}, LX/02Xn;->LJIILLIIL()LX/027y;

    move-result-object v3

    sget-object v1, LX/01kD;->c:LX/01kD;

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xn;

    invoke-static {v0, v1}, LX/02Xn;->LJIILJJIL(LX/02Xn;LX/01kD;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xn;

    invoke-virtual {v4, v0}, LX/01kk;->LJIIJJI(LX/02Xn;)V

    goto :goto_4

    :cond_3
    iget-object v4, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIIJIL:LX/01kk;

    invoke-static {}, LX/02Xn;->LJIILLIIL()LX/027y;

    move-result-object v3

    sget-object v1, LX/01kD;->b:LX/01kD;

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xn;

    invoke-static {v0, v1}, LX/02Xn;->LJIILJJIL(LX/02Xn;LX/01kD;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xn;

    invoke-virtual {v4, v0}, LX/01kk;->LJIIJJI(LX/02Xn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v6

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_5
    monitor-exit v6

    :cond_4
    :goto_6
    const/16 v3, 0x64

    if-nez v2, :cond_e

    const-string v1, "ProxyBillingActivity"

    const-string v0, "Launching Play Store billing flow"

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BUY_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BUY_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJ:Z

    const/16 v0, 0x6e

    iput v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    :cond_5
    :goto_7
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v3, "billingClientTransactionId"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    :cond_6
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJJIL:Z

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJI:Landroid/os/ResultReceiver;

    const/16 v0, 0x65

    iput v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    goto :goto_7

    :cond_8
    move-object v2, v15

    goto :goto_7

    :cond_9
    :goto_8
    :try_start_3
    iput-boolean v4, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIL:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_a

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    :goto_9
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v7

    iget v8, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v13}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_a

    :cond_a
    const/16 v0, 0x22

    if-lt v1, v0, :cond_b

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    goto :goto_9

    :cond_b
    move-object v13, v15

    goto :goto_9

    :goto_a
    return-void
    :try_end_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJI:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v15}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_b
    iput-boolean v10, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIL:Z

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    sget-object v2, LX/01kf;->H1:LX/01kf;

    iget-wide v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    invoke-virtual {v6, v2, v0, v1, v10}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZJ(LX/01kf;JZ)Landroid/content/Intent;

    move-result-object v3

    iget-boolean v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJ:Z

    if-eqz v0, :cond_d

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw9KovsVJ7GovOX7xkpyHRZc0iMdQPoLYyrknZAIY4emjJk+9bSi8BXdC1raNKowERCnmhuQ=="

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v2}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_b

    :cond_e
    const-string v1, "ProxyBillingActivity"

    const-string v0, "Launching Play Store billing flow from savedInstanceState"

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "send_cancelled_broadcast_if_finished"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIL:Z

    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJI:Landroid/os/ResultReceiver;

    :cond_f
    const-string v0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJ:Z

    const-string v0, "activity_code"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    :cond_10
    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJJIL:Z

    :cond_11
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LL:LX/00Rx;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00Rx;->LIZ:LX/00Ra;

    :try_start_0
    invoke-static {p0, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->LIZLLL()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "DEBUG_MESSAGE"

    const-string v1, "RESPONSE_CODE"

    if-eqz v4, :cond_4

    iget v0, v4, LX/00Ra;->LIZ:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v4, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v1, "INTENT_SOURCE"

    const-string v0, "LAUNCH_BILLING_FLOW"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_3
    new-instance v2, LX/03Iq;

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw9KovsVJ7GovOX7xkpyHRZc0iMdQPoLY1uV/MBoxicQyBqw=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_4
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "Billing dialog closed."

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJI:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    const-string v0, "in_app_message_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJIJIL:Z

    const-string v0, "send_cancelled_broadcast_if_finished"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJ:Z

    const-string v0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJIL:I

    const-string v0, "activity_code"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJ:J

    const-string v0, "billingClientTransactionId"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->LLJJJJJIL:Z

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
