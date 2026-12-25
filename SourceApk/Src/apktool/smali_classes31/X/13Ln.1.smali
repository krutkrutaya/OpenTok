.class public final LX/13Ln;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "pay_order_id"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "recharge_order_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "pay_method"

    invoke-virtual {p0}, LX/13Lz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "pay_step"

    invoke-virtual {p1}, LX/13M0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public static LIZJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V
    .locals 9

    const-string v1, "minis_pay_jsb_result"

    invoke-static {p1, p2}, LX/13Ln;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p3, p4, p5}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    iget v0, p0, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v6, p0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v7, p0, LX/13BG;->LJI:LX/13AV;

    iget-object v8, p0, LX/13BG;->LJII:LX/13CI;

    move-object v0, p6

    invoke-static/range {v0 .. v8}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisPayJsbResult, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V
    .locals 9

    const-string v4, "minis_tt_beans_panel_show"

    invoke-static {p0, p1, p2}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    sget-object v2, LX/13LK;->LIZIZ:LX/13BG;

    iget v0, v2, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    iget-object p0, v2, LX/13BG;->LJFF:LX/13CJ;

    iget-object p1, v2, LX/13BG;->LJI:LX/13AV;

    iget-object p2, v2, LX/13BG;->LJII:LX/13CI;

    move-object v3, p3

    invoke-static/range {v3 .. v11}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisPaymentBeansPanelShow, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V
    .locals 9

    const-string v1, "minis_recharge_jsb_result"

    invoke-static {p1, p2}, LX/13Ln;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p3, p4, p5}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    iget v0, p0, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v6, p0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v7, p0, LX/13BG;->LJI:LX/13AV;

    iget-object v8, p0, LX/13BG;->LJII:LX/13CI;

    move-object v0, p6

    invoke-static/range {v0 .. v8}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisRechargeJsbResult, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V
    .locals 9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz p0, :cond_0

    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-static/range {p0 .. p8}, LX/13BS;->LIZJ(LX/12vF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void

    :cond_0
    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static/range {v0 .. v9}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    return-void
.end method
