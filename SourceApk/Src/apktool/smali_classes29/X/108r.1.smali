.class public abstract LX/108r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/109D;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/107w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/108r;->LIZ:Ljava/lang/String;

    sget-object v0, LX/107w;->GOOGLE_PAY:LX/107w;

    iput-object v0, p0, LX/108r;->LIZIZ:LX/107w;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/107w;
    .locals 1

    iget-object v0, p0, LX/108r;->LIZIZ:LX/107w;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/108y;)LX/104Y;
    .locals 6

    invoke-virtual {p0, p2}, LX/108r;->LIZLLL(LX/108y;)LX/108v;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/104X;

    iget-object v0, p0, LX/108r;->LIZIZ:LX/107w;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/104X;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v5, LX/104W;

    new-instance v4, LX/104V;

    iget-object v3, v0, LX/108v;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/108v;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "card"

    invoke-direct {v4, v3, v2, v0, v1}, LX/104V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {v5, v4}, LX/104W;-><init>(LX/104V;)V

    return-object v5
.end method

.method public final LIZJ(LX/107N;LX/108y;)LX/107N;
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "googlePay hidden: acp scene, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/108r;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v11, LX/109s;->LIZ:LX/109s;

    const/16 v17, 0x0

    const v18, 0xff7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v18}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/108r;->LIZLLL(LX/108y;)LX/108v;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, LX/108w;

    iget-object v3, v0, LX/108v;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/108v;->LIZLLL:Ljava/util/Map;

    iget-object v1, v0, LX/108v;->LJ:Ljava/util/List;

    iget-object v0, v0, LX/108v;->LJFF:Ljava/util/List;

    invoke-direct {v11, v3, v2, v1, v0}, LX/108w;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const/4 v5, 0x0

    const/16 v17, 0x0

    const v18, 0xff7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v18}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v11, LX/109s;->LIZ:LX/109s;

    goto :goto_0
.end method

.method public final LIZLLL(LX/108y;)LX/108v;
    .locals 5

    sget-object v0, LX/10AG;->LIZ:LX/10AG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10AG;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "GB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    :try_start_0
    sget-object v0, LX/0eIG;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/parser/PaymentMethodAvailabilityConfig;

    iget-object v0, p0, LX/108r;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0eIG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "googlePay availability failed, hidden. source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/108r;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckoutPaymentParser"

    invoke-static {v0, v1, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/108v;->LJI:LX/108s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {p1}, LX/108s;->LIZ(LX/108y;)LX/108v;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v4, v0

    :goto_2
    check-cast v4, LX/108v;

    :cond_3
    return-object v4

    :cond_4
    sget-object v2, LX/108v;->LJI:LX/108s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/108s;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2
.end method
