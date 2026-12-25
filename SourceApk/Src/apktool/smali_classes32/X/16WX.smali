.class public final LX/16WX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16WX;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J

.field public static LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16WX;

    invoke-direct {v0}, LX/16WX;-><init>()V

    sput-object v0, LX/16WX;->LIZ:LX/16WX;

    const-string v0, ""

    sput-object v0, LX/16WX;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16WZ;LX/16Xd;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/16Xd;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    instance-of v0, p1, LX/16Xp;

    if-eqz v0, :cond_4

    check-cast p1, LX/16Xp;

    iget-object v0, p1, LX/16Xp;->LJIILL:Ljava/lang/Long;

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v2, p0, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "usd_price_amount_micros"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/16Xp;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v2, p0, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "renewal_period"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/16Xp;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "livesub_create_contract_intent"

    invoke-virtual {p0, v1, v0}, LX/16WZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LIZIZ(Ljava/lang/Boolean;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/16WX;->LIZLLL:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static LJIILL(LX/16WX;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;ZLX/16Xd;)V
    .locals 8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_subscription_query_status_fail"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    move-object v7, p7

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    move-object p0, p2

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_code"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v0, p3

    long-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "retry_count"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_supplement"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    move-object/from16 v2, p8

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_milli"

    invoke-virtual {v3, v1, v0}, LX/16WZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    iget-object v2, v5, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_type"

    move-object/from16 v2, p10

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, p12

    invoke-static {v3, v2}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    invoke-static {v6, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    if-eqz p11, :cond_0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {}, LX/16WX;->LIZJ()J

    move-result-wide p3

    sget-wide p5, LX/16WX;->LJ:J

    invoke-static {}, LX/16WX;->LIZJ()J

    move-result-wide p7

    sget-wide v0, LX/16WX;->LJ:J

    sub-long/2addr p7, v0

    const-string p9, "query_biz_order_error"

    move-object/from16 p10, v2

    invoke-virtual/range {v6 .. v18}, LX/16WX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJJJLjava/lang/String;LX/16Xd;)V

    :cond_0
    return-void
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;J)V
    .locals 3

    sget-object v0, LX/16Wp;->LIZ:LX/16Wp;

    new-instance v2, LX/16Wg;

    const-string v0, "livesdk_subscription_tpl_iap_fail"

    invoke-direct {v2, v0}, LX/16Wg;-><init>(Ljava/lang/String;)V

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, p3, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, p0, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-float v0, p4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_milli"

    invoke-virtual {v2, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Wg;->LIZJ()V

    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/16Wp;->LIZ:LX/16Wp;

    new-instance v2, LX/16Wg;

    const-string v0, "livesdk_subscription_tpl_iap_data_lost"

    invoke-direct {v2, v0}, LX/16Wg;-><init>(Ljava/lang/String;)V

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, p5, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, p0, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iap_id"

    invoke-virtual {v2, p1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "package_id"

    invoke-virtual {v2, p4, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base_plan_id"

    invoke-virtual {v2, p2, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offer_id"

    invoke-virtual {v2, p3, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_milli"

    invoke-virtual {v2, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Wg;->LIZJ()V

    return-void
.end method

.method public static LJIJJLI(LX/16WX;LX/16WZ;)V
    .locals 1

    sget-object v0, LX/0hfA;->EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG:LX/0hfA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/16WZ;->LIZLLL(LX/0hfA;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJJJLjava/lang/String;LX/16Xd;)V
    .locals 5

    const-string v0, "livesdk_subscription_payment_order_result"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    move-object/from16 v2, p12

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/16Xd;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/16WZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v2}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    xor-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "order_status"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "total_duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "cashier_duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "tech_duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "order_result"

    move-object/from16 v2, p11

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V
    .locals 18

    const-string v0, "livesdk_subscription_create_iap_order_fail"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v4

    iget-object v2, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/16WZ;->LIZLLL:Ljava/util/Map;

    move-object/from16 v3, p10

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    move-object/from16 v6, p8

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZLLL:Ljava/util/Map;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "result_state"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_code"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "mapped_error_code"

    move-object/from16 v2, p7

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v1, p3

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_supplement"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    move-object/from16 v2, p9

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p11

    iget-object v2, v5, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_background_times"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p13

    instance-of v0, v1, LX/16Xp;

    if-eqz v0, :cond_0

    sget-object v0, LX/16WX;->LIZ:LX/16WX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    :cond_0
    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    const-string v0, "cashier_show_duration"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    sput-wide v12, LX/16WX;->LJ:J

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, LX/16WX;->LIZJ()J

    move-result-wide v10

    invoke-static {}, LX/16WX;->LIZJ()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const-string v16, "iap_order_error"

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/16WX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJJJLjava/lang/String;LX/16Xd;)V

    return-void

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public final LJI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xp;)V
    .locals 4

    const-string v0, "livesdk_subscription_create_iap_order_start"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p5, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p5, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p6}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Boolean;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V
    .locals 5

    const-string v0, "cashier_show_duration"

    move-object/from16 v4, p11

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sput-wide v0, LX/16WX;->LJ:J

    const-string v0, "livesdk_subscription_create_iap_order_success"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_supplement"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v0, p7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "delay_after_check_order_success_msg"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_milli"

    invoke-virtual {v3, v1, v0}, LX/16WZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    iget-object v2, v4, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_background_times"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "mp_check_duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p14

    invoke-static {v3, v0}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V
    .locals 18

    const-string v7, ""

    move-object/from16 v3, p11

    instance-of v0, v3, LX/16Xp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/16Xp;

    iget v1, v0, LX/16Xp;->LJJIJ:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "livesdk_subscription_create_order_fail_prefetch"

    :goto_0
    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v4

    iget-object v2, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    move-object/from16 v6, p5

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_code"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v10, p2

    long-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    move-object/from16 v2, p6

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    iget-object v2, v5, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_background_times"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_type"

    move-object/from16 v2, p9

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, LX/16WZ;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-string v16, "create_biz_order_error"

    move-wide v14, v10

    move-object/from16 v17, v3

    invoke-virtual/range {v5 .. v17}, LX/16WX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJJJLjava/lang/String;LX/16Xd;)V

    return-void

    :cond_0
    const-string v0, "livesdk_subscription_create_order_fail"

    goto/16 :goto_0
.end method

.method public final LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/16WX;->LIZLLL:J

    instance-of v0, p6, LX/16Xp;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LX/16Xp;

    iget v1, v0, LX/16Xp;->LJJIJ:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "livesdk_subscription_create_order_start_prefetch"

    :goto_0
    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p5, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p5, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p6}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void

    :cond_0
    const-string v0, "livesdk_subscription_create_order_start"

    goto :goto_0
.end method

.method public final LJIIL(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/16Wa;ILX/16Xd;)V
    .locals 4

    instance-of v0, p9, LX/16Xp;

    if-eqz v0, :cond_0

    move-object v0, p9

    check-cast v0, LX/16Xp;

    iget v1, v0, LX/16Xp;->LJJIJ:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "livesdk_subscription_create_order_success_prefetch"

    :goto_0
    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p7, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p7, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_background_times"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p9}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void

    :cond_0
    const-string v0, "livesdk_subscription_create_order_success"

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_subscription_iap_precheck_fail"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p5}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "source"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "allowPath"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p8}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v0, p6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "result_status"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_code"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "error_message"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void
.end method

.method public final LJIILJJIL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_subscription_iap_precheck_success"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p4}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "source"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void
.end method

.method public final LJIILLIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/util/Map;LX/16Xd;)V
    .locals 4

    const-string v0, "livesdk_subscription_query_status_start"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_supplement"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p5, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p5, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3, p7}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    invoke-static {p0, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    return-void
.end method

.method public final LJIIZILJ(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;Ljava/util/Map;LX/16Xd;)V
    .locals 17

    const-string v0, "livesdk_subscription_query_status_success"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "source"

    move-object/from16 v5, p6

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v1, p3

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZJ:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "retry_count"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_supplement"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "show_entrance"

    move-object/from16 v2, p7

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16WZ;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p8

    iget-object v2, v4, LX/16Wa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_speed"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/16Wa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "network_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "iap_status"

    move-object/from16 v2, p9

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, p11

    invoke-static {v3, v2}, LX/16WX;->LIZ(LX/16WZ;LX/16Xd;)V

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LX/16WX;->LJIJJLI(LX/16WX;LX/16WZ;)V

    const/4 v8, 0x1

    invoke-static {}, LX/16WX;->LIZJ()J

    move-result-wide v9

    sget-wide v11, LX/16WX;->LJ:J

    invoke-static {}, LX/16WX;->LIZJ()J

    move-result-wide v13

    sget-wide v0, LX/16WX;->LJ:J

    sub-long/2addr v13, v0

    const-string v15, "finish_order_success"

    const/4 v7, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v4 .. v16}, LX/16WX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJJJLjava/lang/String;LX/16Xd;)V

    return-void
.end method
