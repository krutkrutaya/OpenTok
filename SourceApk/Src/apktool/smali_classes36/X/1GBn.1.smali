.class public final LX/1GBn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GC4;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GBn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GBn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GBn;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GBn;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/1G87;->LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->loadingConfig:Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;->timeoutDurationMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1GBn;->LJ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x3a98

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/String;LX/1GC3;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/1GAx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GDV;->PORTAL:LX/1GDV;

    invoke-virtual {v0}, LX/1GDV;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/wallet_home/v1/native/ttpay/homepage"

    invoke-static {v1, v0}, LX/1GAx;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v4, LX/1GBr;

    const/4 v11, 0x0

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v7, p2

    move v6, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, LX/1GBr;-><init>(LX/1GBn;ZLjava/lang/String;LX/1GBu;Ljava/util/Map;ZLX/03z4;)V

    move-object/from16 v3, p5

    if-eqz v10, :cond_1

    invoke-virtual {v4, v3}, LX/1GBr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget-wide v1, v5, LX/1GBn;->LJ:J

    new-instance v0, LX/0gDd;

    invoke-direct {v0, v4, v11}, LX/0gDd;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v2, v0, v3}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/Object;Z)V
    .locals 5

    :try_start_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "duration_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v4, "status"

    invoke-static {p3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v1, "error"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    const-string v2, "entrance"

    const-string v0, "ttpay_portal"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v2, "enter_from"

    iget-object v0, p0, LX/1GBn;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v2, "refresh"

    if-eqz p4, :cond_1

    const-string v0, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v2, "busi_line"

    const-string v0, "tiktokpay"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "error_type"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "rd_pipo_ttpay_portal_probe_collect"

    invoke-static {v0, v2}, LX/0Hc7;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, p3

    :goto_2
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "success"

    goto :goto_0

    :cond_4
    const-string v1, "empty"

    goto :goto_0

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GBn;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
