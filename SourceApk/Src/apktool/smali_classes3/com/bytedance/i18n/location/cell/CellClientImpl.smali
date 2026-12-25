.class public final Lcom/bytedance/i18n/location/cell/CellClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/CellClient;


# instance fields
.field public LIZIZ:LX/0AhW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJII(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v3, "Cell"

    const/4 v4, 0x0

    const-string/jumbo v5, "precise"

    const/4 v8, 0x0

    move-wide v0, p3

    move-object v7, p2

    move-object v2, p1

    move-object v9, p5

    move v6, p0

    invoke-static/range {v0 .. v9}, LX/08R3;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0AhW;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/i18n/location/cell/CellClientImpl;->LIZIZ:LX/0AhW;

    return-void
.end method

.method public final LJIJJ(LX/0AxF;)LX/0CLg;
    .locals 20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/i18n/location/cell/CellClientImpl;->LIZIZ:LX/0AhW;

    const/4 v0, 0x0

    if-eqz v3, :cond_f

    iget-boolean v1, v3, LX/0AhW;->LIZIZ:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0AxF;->LIZ:LX/0AxG;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0AxG;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "no_cert"

    :cond_2
    sget-object v1, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "Cell"

    const-string/jumbo v1, "precise"

    invoke-static {v10, v2, v1}, LX/08R3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AhW;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget v1, v3, LX/0AhW;->LIZLLL:I

    if-ge v2, v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    const-string v11, "fail"

    const/16 v9, -0xbb9

    const-string v14, "no_permission"

    invoke-static/range {v9 .. v14}, Lcom/bytedance/i18n/location/cell/CellClientImpl;->LJJII(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v1, LX/059L;->LIZ:LX/059L;

    const-string v4, "no permission"

    const/16 v3, -0x66

    sget-object v1, LX/059L;->LIZ:LX/059L;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0C4s;->LIZ(ILjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0AhW;->LJI:Lkotlin/jvm/functions/Function0;

    const-string v6, ""

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v6

    :cond_6
    iget-object v1, v3, LX/0AhW;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v6, v1

    :cond_7
    iget-object v1, v3, LX/0AhW;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Amm;

    iget-object v1, v2, LX/0Amm;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0Amm;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v2, LX/0Amm;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    new-instance v4, LX/0CLO;

    iget-object v1, v3, LX/0AhW;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v1, v3}, LX/0CLO;-><init>(Landroid/content/Context;LX/0AhW;)V

    :try_start_0
    iget-object v3, v4, LX/0CLO;->LIZIZ:Landroid/telephony/TelephonyManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNkhfzW/n6j/Z/iztcpCKC1aBM84dCQBx0YEfpYsVTFuvcdMfcIjrpGkR3bCIqvFFCIv4TuSjz+bKN56VjuBJq+qAQmIYAULsG0U="

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLIFFJFJJ(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v4, v1}, LX/0CLO;->LIZIZ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    new-instance v3, LX/0CLg;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v3, v2, v1}, LX/0CLg;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v3, v0

    :cond_c
    check-cast v3, LX/0CLg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0CLg;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v16, "success"

    const/16 v19, 0x0

    move-object v15, v10

    move-wide/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lcom/bytedance/i18n/location/cell/CellClientImpl;->LJJII(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0CLg;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "success"

    invoke-static {v14, v0, v2, v1}, LX/0C4s;->LIZ(ILjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v3

    :cond_d
    const-string v11, "fail"

    const/16 v9, -0x3e7

    const-string/jumbo v14, "unknown"

    invoke-static/range {v9 .. v14}, Lcom/bytedance/i18n/location/cell/CellClientImpl;->LJJII(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "cell list empty"

    const/16 v2, -0x65

    sget-object v1, LX/059L;->LIZ:LX/059L;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v1}, LX/0C4s;->LIZ(ILjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    const-string v11, "fail"

    const/16 v9, -0x7d1

    const-string/jumbo v14, "region_blocked"

    invoke-static/range {v9 .. v14}, Lcom/bytedance/i18n/location/cell/CellClientImpl;->LJJII(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v1, LX/059L;->LIZ:LX/059L;

    const-string/jumbo v4, "region not match"

    const/16 v3, -0x68

    sget-object v1, LX/059L;->LIZ:LX/059L;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0C4s;->LIZ(ILjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_f
    return-object v0
.end method
