.class public final LX/0hco;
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
.field public final synthetic LL:LX/0hcr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(LX/0hcr;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 1

    iput-object p1, p0, LX/0hco;->LL:LX/0hcr;

    iput-object p2, p0, LX/0hco;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0hco;->LL:LX/0hcr;

    iget-object v3, v0, LX/0hcr;->LIZ:LX/0hcp;

    iget-object v1, v0, LX/0hcr;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0hbi;->FORM:LX/0hbi;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hco;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFFI:LX/0hdZ;

    iget-object v0, p0, LX/0hco;->LL:LX/0hcr;

    iget-object v6, v0, LX/0hcr;->LJII:LX/0hd5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-wide v4, v6, LX/0hd5;->LIZJ:J

    sget-object v0, LX/0hgW;->LIZ:LX/0hgW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hgW;->LIZ()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-wide v4, v6, LX/0hd5;->LIZ:J

    iget-object v1, v6, LX/0hd5;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0hd8;

    invoke-direct {v0, v4, v5, v1, v7}, LX/0hd8;-><init>(JLjava/lang/String;LX/0hdZ;)V

    invoke-static {v0}, LX/0hgW;->LJI(LX/0hd8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :goto_1
    iget-boolean v0, v3, LX/0hcp;->LJ:Z

    const/4 v11, 0x0

    if-nez v0, :cond_2

    if-nez v13, :cond_2

    iget-object v0, p0, LX/0hco;->LL:LX/0hcr;

    :try_start_1
    sget-object v2, LX/0hds;->LIZ:LX/0hds;

    iget-wide v0, v0, LX/0hcr;->LJFF:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0hds;->LJFF(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v11

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v11

    :cond_3
    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    :goto_3
    iget-boolean v0, v3, LX/0hcp;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v10, v3, LX/0hcp;->LIZJ:LX/0hbi;

    :goto_4
    iget-boolean v0, v3, LX/0hcp;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v11, v3, LX/0hcp;->LIZLLL:LX/0he6;

    :cond_4
    :goto_5
    if-nez v10, :cond_a

    if-nez v13, :cond_a

    iget-object v3, p0, LX/0hco;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v0, p0, LX/0hco;->LL:LX/0hcr;

    iget-wide v1, v0, LX/0hcr;->LJFF:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0hdU;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)LX/0hbi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getToolPreferenceSource()LX/0he6;

    move-result-object v11

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0hdU;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)LX/0hbi;

    move-result-object v10

    goto :goto_4

    :cond_7
    move-object v10, v11

    goto :goto_4

    :goto_6
    :try_start_2
    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0hds;->LJ(J)LX/0hdN;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/0hbi;->DM:LX/0hbi;

    iget-wide v0, v4, LX/0hdN;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    sget-object v2, LX/0hbi;->FORM:LX/0hbi;

    iget-wide v0, v4, LX/0hdN;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    :goto_7
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v12, v1

    :cond_9
    check-cast v12, Ljava/util/Map;

    goto :goto_9

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :goto_9
    iget-object v8, p0, LX/0hco;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIILIL:LX/0hdb;

    new-instance v7, LX/0hdY;

    iget-object v9, p0, LX/0hco;->LL:LX/0hcr;

    invoke-direct/range {v7 .. v13}, LX/0hdY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;LX/0hcr;LX/0hbi;LX/0he6;Ljava/util/Map;Z)V

    invoke-virtual {v0, v7}, LX/0hdb;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
