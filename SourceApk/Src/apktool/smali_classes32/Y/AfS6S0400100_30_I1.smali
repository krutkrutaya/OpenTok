.class public LY/AfS6S0400100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0T15;Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0Ph9;Ljava/util/HashMap;I)V
    .locals 1

    iput p7, p0, LY/AfS6S0400100_30_I1;->$t:I

    if-eqz p7, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS6S0400100_30_I1;->j4:J

    iput-object p3, v0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS6S0400100_30_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS6S0400100_30_I1;->j4:J

    iput-object p3, v0, LY/AfS6S0400100_30_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS6S0400100_30_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v5, "BaseRechargeViewModel@dbdb.loadProductDetailsWithRec$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PIn;

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/164h;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->ab3(LX/0PIn;)V

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    invoke-virtual {p1}, LX/0PIn;->LJ()Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0PIn;->LJIIIZ()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sa2;->LJJI:Ljava/lang/String;

    iget-boolean v0, p1, LX/0PIn;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0Sa2;->LJIJJLI:Z

    :cond_2
    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    invoke-interface {v1, p1, v0}, LX/164h;->af(LX/0PIn;LX/0Ph9;)V

    :cond_3
    iget-object v4, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS6S0400100_30_I1;->j4:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0JJa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-boolean v0, p1, LX/0PIn;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    invoke-virtual {v0}, LX/0Ph9;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "ttlive_wallet_recharge_panel_show"

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/164e;->LJIIJ(Ljava/util/HashMap;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS6S0400100_30_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v6, "BaseRechargeViewModel@dbdb.loadProductDetailsWithRec$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-static {v0, p1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Va3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS6S0400100_30_I1;->j4:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0JJa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    invoke-virtual {v0}, LX/0Ph9;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/164o;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v4, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    sget-object v0, LX/0OW2;->Companion:LX/164n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/164n;->LIZ(Ljava/lang/Throwable;)LX/0OW2;

    move-result-object v0

    invoke-virtual {v0}, LX/0OW2;->getErrorCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, LX/0OW2;->getDetailCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_wallet_recharge_panel_show"

    invoke-static {v0, v3, v2, v1, v4}, LX/164s;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LY/AfS6S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    sget-object v7, LX/0SM5;->LIZ:LX/0SM5;

    sget-object v8, LX/0SMF;->BOTH:LX/0SMF;

    const-string v9, "livesdk_wallet_recharge_panel_load_package_fail"

    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v11, 0x0

    const-string p1, "wallet"

    move-object v12, v11

    move-object p0, v11

    invoke-virtual/range {v7 .. v14}, LX/0SM5;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS6S0400100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS6S0400100_30_I1;

    invoke-static {v0, p1}, LY/AfS6S0400100_30_I1;->accept$0(LY/AfS6S0400100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS6S0400100_30_I1;

    invoke-static {v0, p1}, LY/AfS6S0400100_30_I1;->accept$1(LY/AfS6S0400100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
