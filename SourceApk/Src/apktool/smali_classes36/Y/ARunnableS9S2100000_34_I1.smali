.class public LY/ARunnableS9S2100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS9S2100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1GLf;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS9S2100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S2100000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierAssem@a35a.createCashierEventSubscriber$1$onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S2100000_34_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S2100000_34_I1;)V
    .locals 5

    const-string v4, "AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS9S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS9S2100000_34_I1;)V
    .locals 3

    const-string v2, "BulletinHybridCardContentWidgetV2@99b8.remoteReady$1$onReceiveJsEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S2100000_34_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    const-string v3, "transaction_status"

    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->s0:Ljava/lang/String;

    const-string v0, "pipo_pay_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "success"

    const-string v6, "cancel"

    const-string v10, "fail"

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GLz;->LL:LX/1GLC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GLC;->payRequestId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    const-string v0, "result"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    move-object v4, v6

    :cond_3
    :goto_2
    new-instance v0, Lkotlin/Pair;

    const-string v1, "pay_result"

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/1GLJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFF:Z

    if-nez v0, :cond_7

    return-void

    :cond_5
    move-object v4, v10

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    iput-boolean v3, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFF:Z

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GLz;->LL:LX/1GLC;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1GLC;->deferResultPage:Z

    if-ne v0, v7, :cond_8

    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iput-object v5, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->zu(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->O1()V

    return-void

    :cond_8
    iget-object v2, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLF:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_9

    :goto_3
    iput-object v5, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLF:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->xu(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v5

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Mt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->O1()V

    :cond_b
    invoke-static {v1, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->zu(Ljava/lang/String;Z)V

    return-void

    :cond_c
    const-string v0, "PIPO_WALLET_TRANSACTION_FINISH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v2, v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v2, v5

    :cond_10
    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v1

    if-eqz v1, :cond_15

    if-eqz v2, :cond_11

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_11
    :goto_6
    move-object v4, v10

    :cond_12
    :goto_7
    if-eqz v2, :cond_13

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_14
    const-string v0, "wallet_transaction_finish"

    invoke-virtual {v1, v4, v0, v2}, LX/1GLJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->O1()V

    :cond_16
    return-void

    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :sswitch_1
    const-string v0, "completed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :sswitch_3
    const-string v0, "complete"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :sswitch_4
    const-string v0, "canceled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :sswitch_5
    const-string v4, "processing"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :sswitch_6
    const-string v0, "cancelled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    move-object v4, v6

    goto :goto_7

    :sswitch_7
    const-string v0, "succeeded"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_0
        -0x539f09b5 -> :sswitch_1
        -0x5185d186 -> :sswitch_2
        -0x23bacec7 -> :sswitch_3
        -0x7577b67 -> :sswitch_4
        0x192a2f13 -> :sswitch_5
        0x1c682951 -> :sswitch_6
        0x385ec261 -> :sswitch_7
    .end sparse-switch
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1H4T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v1, p0, LY/ARunnableS9S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H4T;

    iget-object v3, p0, LY/ARunnableS9S2100000_34_I1;->s1:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1H3L;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3K;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LX/1H3L;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/1H3K;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H3M;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1H3M;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1H3L;->LJII:Ljava/util/Set;

    iget-object v0, v2, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S2100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S2100000_34_I1;->run$0(LY/ARunnableS9S2100000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S2100000_34_I1;->run$1(LY/ARunnableS9S2100000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S2100000_34_I1;->run$2(LY/ARunnableS9S2100000_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S2100000_34_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
