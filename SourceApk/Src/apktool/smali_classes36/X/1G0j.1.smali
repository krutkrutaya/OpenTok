.class public final LX/1G0j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1G0i;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1G0i;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1G0j;->LL:LX/1G0i;

    iput-boolean p2, p0, LX/1G0j;->LLJJIJI:Z

    iput-object p3, p0, LX/1G0j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1G0j;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1G0j;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-wide v1, v0, LX/1G0i;->LIZLLL:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_b

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iput-wide v2, v0, LX/1G0i;->LJFF:J

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-wide v0, v0, LX/1G0i;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_init_timestamp"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_init_timestamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-wide v0, v0, LX/1G0i;->LJ:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v10

    if-ltz v0, :cond_0

    move-wide v10, v5

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1G0j;->LLJJIJI:Z

    const-string v8, "1"

    const-string v10, "0"

    if-eqz v0, :cond_e

    move-object v0, v8

    :goto_2
    const-string v6, "success"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1G0j;->LLJJIJI:Z

    if-eqz v0, :cond_d

    move-object v1, v8

    :goto_3
    const-string v0, "result"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0j;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v5, "err_code"

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1G0j;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "err_msg"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/1G0j;->LLJJJ:Z

    if-eqz v0, :cond_c

    const-string v1, "hybrid"

    :goto_4
    const-string v0, "capability"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->paymentMethod:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "payment_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyMethod:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    const-string v0, "verify_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G0i;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jailbroken_or_rooted"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1G2t;->LIZ:LX/1G2t;

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LJIIIIZZ:LX/1GC9;

    invoke-virtual {v1, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/1G0j;->LLJJIJI:Z

    if-nez v0, :cond_9

    move-object v8, v10

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    iget-object v0, p0, LX/1G0j;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v7

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    invoke-interface {v3, v2, v1}, LX/1G2q;->LIZIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1G0j;->LL:LX/1G0i;

    const-string v0, "show"

    invoke-virtual {v1, v0, v4}, LX/1G0i;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1G0j;->LL:LX/1G0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rd_pipo_veri_center_init"

    invoke-static {v0, v4}, LX/1G0i;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v1, "native"

    goto/16 :goto_4

    :cond_d
    move-object v1, v10

    goto/16 :goto_3

    :cond_e
    move-object v0, v10

    goto/16 :goto_2
.end method
