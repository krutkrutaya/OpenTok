.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldStartTimeoutMs:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "cold_start_timeout_ms"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final landingType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_type"
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x3e8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;-><init>(ZLjava/lang/String;JLcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;JLcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->landingType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->timeoutMs:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->coldStartTimeoutMs:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)LX/1CbG;
    .locals 15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->coldStartTimeoutMs:Lcom/google/gson/k;

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/k;->LJ()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    const-wide v1, 0x8637bd05af6L

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz p2, :cond_2

    const-string v0, "cold"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    :cond_2
    new-instance v9, LX/1CbG;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->landingType:Ljava/lang/String;

    const-string v14, ""

    if-nez v10, :cond_3

    move-object v10, v14

    :cond_3
    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_4
    const-string v13, "cold_start"

    :goto_2
    sget-object v0, LX/1U31;->LIZ:LX/1U31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget-wide v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->timeoutMs:J

    if-nez v8, :cond_4

    const-string v13, "regular"

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ec_pdp_sea_share_landing_config"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v14, v4}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v14, v3

    :cond_7
    invoke-direct/range {v9 .. v14}, LX/1CbG;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method
