.class public final LX/0ktJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kxi;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;)V
    .locals 0

    iput-wide p1, p0, LX/0ktJ;->LL:J

    iput-object p3, p0, LX/0ktJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CK0(Z)V
    .locals 0

    return-void
.end method

.method public final nG0(LX/0kt9;)V
    .locals 8

    invoke-virtual {p1}, LX/0kt9;->LIZ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0ktJ;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0ku4;

    if-eqz v0, :cond_2

    sget-object v0, LX/0ktH;->LIZ:LX/0ktH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ktH;->LIZ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0kt8;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/0kvb;->LIZIZ:LX/0kvb;

    sget-object v0, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    invoke-virtual {v0}, LX/0kvE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kvb;->LIZIZ(I)V

    new-instance v5, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v5, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ff1;

    const-string v0, "short_drama_series_purchase_success"

    invoke-direct {v1, v2, v3, v5, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    sget-object v2, LX/0ktH;->LJ:Ljava/util/Map;

    const-string v1, "completed"

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v4, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0ktH;->LIZ:LX/0ktH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178c5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    iget-object v1, p0, LX/0ktJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    invoke-static {}, LX/0ktH;->LIZ()V

    sget-object v0, LX/0ktH;->LJI:LX/0ktJ;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_4
    sput-object v4, LX/0ktH;->LJI:LX/0ktJ;

    sput-object v4, LX/0ktH;->LJ:Ljava/util/Map;

    return-void

    :cond_5
    instance-of v0, p1, LX/0ktD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ktD;

    iget-object v7, p1, LX/0ktD;->LIZIZ:LX/0ku6;

    new-instance v5, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v5, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LX/0Ff1;

    const-string v0, "short_drama_series_purchase_fail"

    invoke-direct {v3, v1, v2, v5, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v3}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    instance-of v6, v7, LX/0ku5;

    if-eqz v6, :cond_b

    move-object v0, v7

    check-cast v0, LX/0ku5;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0ku5;->LJ:Ljava/lang/Integer;

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v5, 0x2

    :goto_0
    if-eqz v6, :cond_9

    const-string v3, "mp_pay"

    move-object v0, v7

    check-cast v0, LX/0ku5;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0ku5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-eqz v6, :cond_8

    check-cast v7, LX/0ku5;

    iget-object v1, v7, LX/0ku5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    sget-object v0, LX/0ktH;->LJ:Ljava/util/Map;

    invoke-static {v5, v2, v3, v1, v0}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0ktH;->LIZ:LX/0ktH;

    iget-object v1, p0, LX/0ktJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ktH;->LIZ()V

    sget-object v0, LX/0ktH;->LJI:LX/0ktJ;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_7
    sput-object v4, LX/0ktH;->LJI:LX/0ktJ;

    sput-object v4, LX/0ktH;->LJ:Ljava/util/Map;

    return-void

    :cond_8
    instance-of v0, v7, LX/0ku7;

    if-eqz v0, :cond_c

    check-cast v7, LX/0ku7;

    iget-object v0, v7, LX/0ku7;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v3, "unknown"

    :cond_a
    move-object v2, v4

    goto :goto_1

    :cond_b
    const/4 v5, 0x1

    goto :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
