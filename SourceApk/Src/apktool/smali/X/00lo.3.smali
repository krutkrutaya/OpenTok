.class public final LX/00lo;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Z

.field public final synthetic LIZJ:LX/00jG;


# direct methods
.method public constructor <init>(LX/00jG;Z)V
    .locals 0

    iput-object p1, p0, LX/00lo;->LIZJ:LX/00jG;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, LX/00lo;->LIZIZ:Z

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

.method public static LJI(LX/00lo;Landroid/content/Intent;)V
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

    invoke-virtual {p0, p1}, LX/00lo;->LJFF(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, LX/00lo;->LJFF(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/00lo;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00lo;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/00lo;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/00lo;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, p2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1

    :goto_0
    invoke-static {p1, p0, p2, v0}, LX/00fM;->LJIJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00lo;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Landroid/os/Bundle;LX/00Ra;LX/01ji;LX/01kc;JZ)V
    .locals 3

    const-string v2, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00lo;->LIZJ:LX/00jG;

    iget-object v1, v0, LX/00jG;->LIZJ:LX/00hy;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/02XQ;->LJIILJJIL([B)LX/02XQ;

    move-result-object v0

    check-cast v1, LX/01kk;

    invoke-virtual {v1, v0, p5, p6, p7}, LX/01kk;->LJFF(LX/02XQ;JZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/00lo;->LIZJ:LX/00jG;

    iget-object v2, v0, LX/00jG;->LIZJ:LX/00hy;

    sget-object v1, LX/01kf;->x:LX/01kf;

    const/4 v0, 0x0

    invoke-static {v1, p3, p2, v0, p4}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast v2, LX/01kk;

    invoke-virtual {v2, v0, p5, p6, p7}, LX/01kk;->LJFF(LX/02XQ;JZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final declared-synchronized LJ(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    const-string v5, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    iget-boolean v0, v3, LX/00lo;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    move-object v4, p2

    move-object v2, p1

    if-lt v1, v0, :cond_2

    const/4 v6, 0x0

    iget-boolean v0, v3, LX/00lo;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v5, v0}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_1

    :goto_0
    invoke-static/range {v2 .. v7}, LX/00fM;->LJIJJLI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00lo;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v12, LX/01kc;->b:LX/01kc;

    :goto_0
    sget-object v11, LX/01ji;->b:LX/01ji;

    sget-object v2, LX/01kc;->d:LX/01kc;

    invoke-virtual {v12, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01kc;->e:LX/01kc;

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01kc;->c:LX/01kc;

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/01ji;->A:LX/01ji;

    :cond_1
    :goto_1
    invoke-static {v6}, LX/00lo;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v9

    const/4 v3, 0x0

    move-object/from16 v8, p0

    if-nez v9, :cond_3

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v2, v0, LX/00jG;->LIZJ:LX/00hy;

    sget-object v0, LX/01kf;->l:LX/01kf;

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    invoke-static {v0, v11, v1, v3, v12}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast v2, LX/01kk;

    invoke-virtual {v2, v0}, LX/01kk;->LIZIZ(LX/02XQ;)V

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v0, v0, LX/00jG;->LIZIZ:LX/00lT;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1, v3}, LX/00lT;->LIZ(LX/00Ra;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v11, LX/01ji;->c:LX/01ji;

    goto :goto_1

    :sswitch_0
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/01kc;->c:LX/01kc;

    goto :goto_0

    :sswitch_1
    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/01kc;->d:LX/01kc;

    goto :goto_0

    :sswitch_2
    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/01kc;->e:LX/01kc;

    goto :goto_0

    :cond_3
    sget-object v0, LX/01ji;->c:LX/01ji;

    invoke-virtual {v11, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BillingBroadcastManager"

    if-eqz v0, :cond_5

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    invoke-static {v6}, LX/00lo;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/00RZ;->LIZ:I

    invoke-static {v6}, LX/00lo;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v0, "SUB_RESPONSE_CODE"

    :try_start_0
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const-string v0, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v5, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {v6, v5}, LX/00ij;->LJ(Landroid/content/Intent;Ljava/lang/String;)LX/00Ra;

    move-result-object v10

    goto :goto_5

    :goto_3
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v1, LX/00RZ;->LIZIZ:I

    invoke-static {v6}, LX/00lo;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v10

    :goto_5
    const-string v5, "billingClientTransactionId"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v5, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v0, LX/01kc;->c:LX/01kc;

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/01kc;->e:LX/01kc;

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v10, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_8

    invoke-virtual/range {v8 .. v15}, LX/00lo;->LIZLLL(Landroid/os/Bundle;LX/00Ra;LX/01ji;LX/01kc;JZ)V

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v1, v0, LX/00jG;->LIZIZ:LX/00lT;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-interface {v1, v10, v0}, LX/00lT;->LIZ(LX/00Ra;Ljava/util/List;)V

    return-void

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Unexpected type for bundle sub response code: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    :goto_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v1, v0, LX/00jG;->LIZJ:LX/00hy;

    sget-object v0, LX/01kf;->L1:LX/01kf;

    sget-object v2, LX/00Rv;->LJII:LX/00Ra;

    invoke-static {v0, v11, v2, v3, v12}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast v1, LX/01kk;

    invoke-virtual {v1, v0, v13, v14, v15}, LX/01kk;->LJFF(LX/02XQ;JZ)V

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v1, v0, LX/00jG;->LIZIZ:LX/00lT;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-interface {v1, v2, v0}, LX/00lT;->LIZ(LX/00Ra;Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v0, v0, LX/00jG;->LJFF:LX/00iG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v0, v0, LX/00jG;->LJFF:LX/00iG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v6, v0, LX/00jG;->LJII:LX/01k4;

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "BillingHelper"

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Found purchase list of "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v6}, LX/00ij;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/01k4;)LX/00ht;

    move-result-object v7

    iget-object v0, v7, LX/00ht;->LIZ:LX/00lM;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v7, LX/00ht;->LIZIZ:LX/02Xa;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    new-instance v2, LX/00hT;

    invoke-direct {v2, v4, v1}, LX/00hT;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    goto :goto_8

    :cond_c
    const-string v0, "INAPP_PURCHASE_DATA"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/00ij;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/01k4;)LX/00ht;

    move-result-object v2

    iget-object v0, v2, LX/00ht;->LIZIZ:LX/02Xa;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/00ht;->LIZ:LX/00lM;

    if-nez v0, :cond_d

    const-string v0, "Couldn\'t find single purchase data as well."

    invoke-static {v7, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/00hT;

    invoke-direct {v2, v3, v1}, LX/00hT;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/00hT;

    invoke-direct {v2, v4, v1}, LX/00hT;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    :goto_8
    :try_start_1
    iget-object v1, v2, LX/00hT;->LIZ:Ljava/util/ArrayList;

    iget-object v3, v2, LX/00hT;->LIZIZ:Ljava/util/AbstractCollection;

    iget v0, v10, LX/00Ra;->LIZ:I

    if-nez v0, :cond_13

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    sget-object v4, LX/01jh;->i:LX/01jh;

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/01jh;->h:LX/01jh;

    :goto_a
    invoke-static {}, LX/02Xa;->LJIJ()LX/027b;

    move-result-object v1

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xa;

    invoke-static {v0, v4}, LX/02Xa;->LJIILJJIL(LX/02Xa;LX/01jh;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xa;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/02Xh;->LJIJI()LX/028A;

    move-result-object v4

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v1, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xh;

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/02Xh;->LJIILL(LX/02Xh;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xa;

    invoke-virtual {v0}, LX/02Xa;->LJIIZILJ()LX/01jh;

    move-result-object v1

    sget-object v0, LX/01jh;->c:LX/01jh;

    if-eq v1, v0, :cond_10

    invoke-static {v9}, LX/00jG;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xh;

    invoke-static {v0, v1}, LX/02Xh;->LJIILJJIL(LX/02Xh;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v5, v0, LX/00jG;->LIZJ:LX/00hy;

    invoke-static {}, LX/02Xj;->LJIJJLI()LX/027p;

    move-result-object v3

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, v11}, LX/02Xj;->LJIIZILJ(LX/02Xj;LX/01ji;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xj;

    invoke-virtual {v4}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xh;

    invoke-static {v1, v0}, LX/02Xj;->LJIILLIIL(LX/02Xj;LX/02Xh;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, v12}, LX/02Xj;->LJIJ(LX/02Xj;LX/01kc;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xj;

    check-cast v5, LX/01kk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v4

    check-cast v4, LX/027p;

    invoke-virtual {v0}, LX/02Xj;->LJIJJ()LX/02Xh;

    move-result-object v0

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v3

    check-cast v3, LX/028A;

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xh;

    invoke-static {v0, v15}, LX/02Xh;->LJIILLIIL(LX/02Xh;Z)V

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v1, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xj;

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xh;

    invoke-static {v1, v0}, LX/02Xj;->LJIILLIIL(LX/02Xj;LX/02Xh;)V

    invoke-virtual {v4}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v6

    check-cast v6, LX/02Xj;

    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-nez v0, :cond_12

    iget-object v0, v5, LX/01kk;->LIZJ:LX/02Xe;

    :goto_b
    invoke-virtual {v5, v6, v0}, LX/01kk;->LJIIIIZZ(LX/02Xj;LX/02Xe;)V

    goto :goto_c

    :cond_12
    iget-object v0, v5, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v13, v14}, LX/02Xe;->LJIJJLI(LX/02Xe;J)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    goto :goto_b

    :cond_13
    invoke-virtual/range {v8 .. v15}, LX/00lo;->LIZLLL(Landroid/os/Bundle;LX/00Ra;LX/01ji;LX/01kc;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_c
    iget-object v0, v8, LX/00lo;->LIZJ:LX/00jG;

    iget-object v1, v0, LX/00jG;->LIZIZ:LX/00lT;

    iget-object v0, v2, LX/00hT;->LIZ:Ljava/util/ArrayList;

    invoke-interface {v1, v10, v0}, LX/00lT;->LIZ(LX/00Ra;Ljava/util/List;)V

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x58756162 -> :sswitch_0
        -0x141f9074 -> :sswitch_1
        0x14937179 -> :sswitch_2
    .end sparse-switch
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
    invoke-static {v3, v4}, LX/00lo;->LJI(LX/00lo;Landroid/content/Intent;)V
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
    invoke-static {v3, v4}, LX/00lo;->LJI(LX/00lo;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/00lo;->LJI(LX/00lo;Landroid/content/Intent;)V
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
    invoke-static {v3, v4}, LX/00lo;->LJI(LX/00lo;Landroid/content/Intent;)V

    return-void
.end method
