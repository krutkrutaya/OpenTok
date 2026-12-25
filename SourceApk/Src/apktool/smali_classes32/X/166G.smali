.class public final LX/166G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.jsb.ChargeMethodNew$chargeViaUseCase$1$1"
    f = "ChargeMethodNew.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;",
            "J",
            "LX/03z4<",
            "-",
            "LX/166G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166G;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/166G;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iput-wide p3, p0, LX/166G;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/166G;

    iget-object v1, p0, LX/166G;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/166G;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iget-wide v3, p0, LX/166G;->LLJJIJIIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/166G;-><init>(Ljava/lang/Object;Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "ChargeMethodNew@31e8.chargeViaUseCase$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/166G;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/166G;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iget-wide v0, p0, LX/166G;->LLJJIJIIJIL:J

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v5, v3

    check-cast v5, LX/0Pqx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "charge_source"

    invoke-virtual {v8, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0T15;->USE:LX/0T15;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Pqx;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Pqx;->LIZJ:Z

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Pqx;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "error_msg"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_fallback_cache"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0Pqx;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/164e;->LJIIJ(Ljava/util/HashMap;)V

    iget-object v1, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Pqx;->LIZ:LX/0PIn;

    iput-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    :cond_4
    invoke-virtual {v2}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "iap_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget-object v0, v5, LX/0Pqx;->LIZ:LX/0PIn;

    invoke-virtual {v0, v4}, LX/0PIn;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, LX/166G;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/166J;->LIZ(Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
