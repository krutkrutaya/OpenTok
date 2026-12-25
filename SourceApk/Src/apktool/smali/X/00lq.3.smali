.class public final LX/00lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/00lQ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/01dz;


# direct methods
.method public constructor <init>(LX/01dz;LX/00lQ;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/00lq;->LLJJIJIL:LX/01dz;

    iput-object p2, p0, LX/00lq;->LL:LX/00lQ;

    iput-object p3, p0, LX/00lq;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/00lq;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    const-string v0, "d@cc60.call"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/00lq;->LLJJIJIL:LX/01dz;

    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/00lq;->LLJJIJIL:LX/01dz;

    sget-object v1, LX/01kf;->c:LX/01kf;

    sget-object v0, LX/01ji;->j:LX/01ji;

    sget-object v2, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {v3, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v1, v7, LX/00lq;->LL:LX/00lQ;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-interface {v1, v2, v0}, LX/00lQ;->LIZ(LX/00Ra;Ljava/util/List;)V

    :goto_0
    const-string v0, "d@cc60.call"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v7, LX/00lq;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/00lq;->LLJJIJIL:LX/01dz;

    sget-object v1, LX/01kf;->Y:LX/01kf;

    sget-object v0, LX/01ji;->j:LX/01ji;

    sget-object v2, LX/00Rv;->LJ:LX/00Ra;

    invoke-virtual {v3, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v1, v7, LX/00lq;->LL:LX/00lQ;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-interface {v1, v2, v0}, LX/00lQ;->LIZ(LX/00Ra;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/00lq;->LLJJIJIL:LX/01dz;

    iget-object v5, v7, LX/00lq;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, v7, LX/00lq;->LLJJIJIIJIL:Z

    sget-object v17, LX/01ji;->j:LX/01ji;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Querying owned items, item type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v12, v6, LX/01dz;->LJIILL:Z

    iget-object v0, v6, LX/01dz;->LJJIIZ:LX/00mG;

    iget-boolean v11, v0, LX/00mG;->LIZ:Z

    iget-object v10, v6, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v9, v6, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1, v10, v9, v2}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "includeSuspendedSubscriptions"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    move-object v9, v8

    :goto_1
    :try_start_0
    iget-object v10, v6, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, v6, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v10

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz v4, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v6, LX/01dz;->LJJIII:Z

    if-nez v0, :cond_5

    sget-object v1, LX/00Rv;->LJJ:LX/00Ra;

    sget-object v0, LX/01kf;->I1:LX/01kf;

    invoke-virtual {v6, v1, v0, v8}, LX/01dz;->LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;

    move-result-object v4

    goto/16 :goto_7

    :cond_5
    iget-boolean v0, v6, LX/01dz;->LJIILL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/01dz;->LJJIII:Z

    if-eqz v0, :cond_6

    const/16 v10, 0x1a

    goto :goto_2

    :cond_6
    iget-boolean v0, v6, LX/01dz;->LJJII:Z

    if-eqz v0, :cond_7

    const/16 v10, 0x18

    goto :goto_2

    :cond_7
    iget-boolean v0, v6, LX/01dz;->LJIL:Z

    if-eqz v0, :cond_8

    const/16 v10, 0x13

    goto :goto_2

    :cond_8
    const/16 v10, 0x9

    :goto_2
    iget-object v0, v6, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    check-cast v1, LX/01jj;

    move-object v13, v9

    move-object v14, v2

    move-object v9, v1

    move-object v12, v5

    invoke-virtual/range {v9 .. v14}, LX/01jj;->J0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/01jj;

    invoke-virtual {v1, v0, v5, v9}, LX/01jj;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    const-string v0, "BillingClient"

    sget-object v10, LX/00Rv;->LJII:LX/00Ra;

    if-nez v9, :cond_a

    new-instance v11, LX/00ix;

    sget-object v0, LX/01kf;->c0:LX/01kf;

    invoke-direct {v11, v10, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    :goto_4
    iget-object v1, v11, LX/00ix;->LIZ:LX/00Ra;

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    if-eq v1, v0, :cond_10

    iget-object v0, v11, LX/00ix;->LIZIZ:LX/01kf;

    invoke-virtual {v6, v1, v0, v8}, LX/01dz;->LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;

    move-result-object v4

    goto/16 :goto_7

    :cond_a
    invoke-static {v9, v0}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v11

    invoke-static {v9, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    if-eqz v11, :cond_b

    new-instance v11, LX/00ix;

    sget-object v0, LX/01kf;->x:LX/01kf;

    invoke-direct {v11, v1, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    goto :goto_4

    :cond_b
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v11, :cond_c

    new-instance v11, LX/00ix;

    sget-object v0, LX/01kf;->e0:LX/01kf;

    invoke-direct {v11, v10, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    goto :goto_4

    :cond_c
    if-nez v1, :cond_d

    new-instance v11, LX/00ix;

    sget-object v0, LX/01kf;->f0:LX/01kf;

    invoke-direct {v11, v10, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    goto :goto_4

    :cond_d
    if-nez v0, :cond_e

    new-instance v11, LX/00ix;

    sget-object v0, LX/01kf;->g0:LX/01kf;

    invoke-direct {v11, v10, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    goto :goto_4

    :cond_e
    new-instance v11, LX/00ix;

    sget-object v1, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    sget-object v0, LX/01kf;->b:LX/01kf;

    invoke-direct {v11, v1, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    goto :goto_4

    :cond_f
    new-instance v11, LX/00ix;

    sget-object v0, LX/01kf;->d0:LX/01kf;

    invoke-direct {v11, v10, v0}, LX/00ix;-><init>(LX/00Ra;LX/01kf;)V

    goto :goto_4

    :cond_10
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_12

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Sku is owned: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v1, LX/00lM;

    invoke-direct {v1, v14, v13}, LX/00lM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/01dz;->LJJIJ:LX/01k4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v1}, LX/00lM;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v16, 0x1

    :cond_11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_12
    if-eqz v16, :cond_13

    sget-object v8, LX/01kf;->A:LX/01kf;

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    move-object/from16 v0, v17

    invoke-virtual {v6, v8, v0, v1}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    :cond_13
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Continuation token: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v4, LX/00jL;

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    invoke-direct {v4, v0, v3}, LX/00jL;-><init>(LX/00Ra;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_6
    :try_start_4
    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->d1:LX/01kf;

    invoke-virtual {v6, v1, v0, v8}, LX/01dz;->LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;

    move-result-object v4

    goto :goto_7
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v2

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->Z:LX/01kf;

    invoke-virtual {v6, v1, v0, v2}, LX/01dz;->LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;

    move-result-object v4

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v2

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->a0:LX/01kf;

    invoke-virtual {v6, v1, v0, v2}, LX/01dz;->LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;

    move-result-object v4

    goto :goto_7

    :catch_2
    move-exception v2

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->a0:LX/01kf;

    invoke-virtual {v6, v1, v0, v2}, LX/01dz;->LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;

    move-result-object v4

    :goto_7
    iget-object v2, v4, LX/00jL;->LIZ:Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    iget-object v1, v7, LX/00lq;->LL:LX/00lQ;

    iget-object v0, v4, LX/00jL;->LIZIZ:LX/00Ra;

    invoke-interface {v1, v0, v2}, LX/00lQ;->LIZ(LX/00Ra;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_15
    iget-object v2, v7, LX/00lq;->LL:LX/00lQ;

    iget-object v1, v4, LX/00jL;->LIZIZ:LX/00Ra;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-interface {v2, v1, v0}, LX/00lQ;->LIZ(LX/00Ra;Ljava/util/List;)V

    goto/16 :goto_0
.end method
