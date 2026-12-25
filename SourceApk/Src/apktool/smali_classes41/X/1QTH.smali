.class public final LX/1QTH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QTH;

.field public static final LIZIZ:[J

.field public static final LIZJ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1QTH;

    invoke-direct {v0}, LX/1QTH;-><init>()V

    sput-object v0, LX/1QTH;->LIZ:LX/1QTH;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/1QTH;->LIZIZ:[J

    const-string v0, "security_callback"

    const-string v1, "dispatch"

    const-string v2, "proxy"

    const-string v3, "dns"

    const-string v4, "tcp"

    const-string v5, "ssl"

    const-string v6, "create_stream"

    const-string v7, "rtt"

    const-string v8, "edge"

    const-string v9, "origin"

    const-string v10, "inner"

    const-string v11, "header_recv"

    const-string v12, "body_recv"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1QTH;->LIZJ:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 8
        0x32
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;LX/06L3;)V
    .locals 9

    instance-of v0, p1, LX/08Cd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06RM;->LIZLLL:LX/06s3;

    :cond_0
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_3

    iget-wide v0, v4, LX/06s3;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "net_first_byte"

    invoke-static {v1, v2, v0, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/06s3;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    cmp-long v0, v2, v7

    if-gtz v0, :cond_5

    return-void

    :cond_2
    iget-wide v2, p1, LX/06L3;->LJIILLIIL:J

    goto :goto_2

    :cond_3
    iget-wide v0, p1, LX/06L3;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_1

    iget-wide v2, p1, LX/06L3;->LJII:J

    iget-wide v0, p1, LX/06L3;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    iget-wide v5, p1, LX/06L3;->LJI:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-wide v1, p1, LX/06L3;->LJII:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_5
    const-string v1, "net_total_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/06L3;->LJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/1QTH;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1QTH;->LIZ:LX/1QTH;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "net_socket_reuse"

    invoke-static {p0, v0, v1}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_b

    iget-wide v0, v4, LX/06s3;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    const-string v0, "dns"

    invoke-static {v1, v2, v0, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_a

    iget-wide v0, v4, LX/06s3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    const-string v0, "tcp"

    invoke-static {v1, v2, v0, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_9

    iget-wide v0, v4, LX/06s3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_5
    const-string v0, "ssl"

    invoke-static {v1, v2, v0, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_8

    iget-wide v0, v4, LX/06s3;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    const-string v0, "body_recv"

    invoke-static {v1, v2, v0, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_7

    iget-wide v0, v4, LX/06s3;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    const-string v0, "net_send_time"

    invoke-static {v1, v2, v0, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "net_send_bytes"

    iget-wide v0, p1, LX/06L3;->LJIJI:J

    invoke-static {v0, v1, v2, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "net_rev_bytes"

    iget-wide v0, p1, LX/06L3;->LJIJJ:J

    invoke-static {v0, v1, v2, p0}, LX/1QTH;->LJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    iget-wide v1, p1, LX/06L3;->LJIILIIL:J

    goto :goto_7

    :cond_8
    iget-wide v1, p1, LX/06L3;->LJIILL:J

    goto :goto_6

    :cond_9
    iget-wide v1, p1, LX/06L3;->LJIIL:J

    goto :goto_5

    :cond_a
    iget-wide v1, p1, LX/06L3;->LJIIJJI:J

    goto :goto_4

    :cond_b
    iget-wide v1, p1, LX/06L3;->LJIIJ:J

    goto/16 :goto_3
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "timing"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v0, "detailed_duration"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_2

    sget-object v3, LX/1QTH;->LIZJ:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, v0, p0, v4}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "net_before_request"

    const-string v0, "before_start"

    invoke-static {v1, v0, p0, v4}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "net_send_time"

    const-string v0, "send"

    invoke-static {v1, v0, p0, v4}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "net_first_byte"

    const-string v0, "ttfb"

    invoke-static {v1, v0, p0, v4}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "request"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/1QTH;->LIZ:LX/1QTH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "net_total_time"

    const-string v0, "duration"

    invoke-static {v1, v0, p0, v2}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    const-string v0, "socket"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "socket_reused"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1QTH;->LIZ:LX/1QTH;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QTH;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "net_socket_reuse"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/1QTH;->LIZ:LX/1QTH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "net_send_bytes"

    const-string v0, "sent_bytes"

    invoke-static {v1, v0, p0, v2}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "net_rev_bytes"

    const-string v0, "received_bytes"

    invoke-static {v1, v0, p0, v2}, LX/1QTH;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_5
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-nez v2, :cond_4

    move-object v1, v4

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Lorg/json/JSONObject;

    :cond_6
    return-object v4
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
    .locals 5

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static LJI(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, p2, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p2, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/06L3;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    instance-of v0, p0, LX/08Cd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/08Cd;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06RM;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static LJIIIZ(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_6

    const/16 v0, 0x31

    if-eq v1, v0, :cond_5

    const v0, 0x36758e

    if-eq v1, v0, :cond_4

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_3

    const-string v0, "false"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_5
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Lorg/json/JSONObject;LX/1Lnx;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/1Lnx;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1QTJ;

    if-eqz v0, :cond_a

    move-object v6, p3

    check-cast v6, LX/1QTJ;

    iget v2, v6, LX/1QTJ;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1QTJ;->LLJJJJLIIL:I

    :goto_0
    iget-object v2, v6, LX/1QTJ;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1QTJ;->LLJJJJLIIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_c

    iget v0, v6, LX/1QTJ;->LLJJJIL:I

    iget v4, v6, LX/1QTJ;->LLJJJ:I

    iget-object v10, v6, LX/1QTJ;->LLJJIJIL:[J

    iget-object v8, v6, LX/1QTJ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v6, LX/1QTJ;->LLJJIJI:LX/06L3;

    iget-object p1, v6, LX/1QTJ;->LL:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/1QTH;->LJIIIIZZ(LX/06L3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, v0, :cond_d

    aget-wide v2, v10, v4

    sget-object v9, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v2, v3, v9}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v2

    iput-object p1, v6, LX/1QTJ;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1QTJ;->LLJJIJI:LX/06L3;

    iput-object v8, v6, LX/1QTJ;->LLJJIJIIJIL:LX/03KJ;

    iput-object v10, v6, LX/1QTJ;->LLJJIJIL:[J

    iput v4, v6, LX/1QTJ;->LLJJJ:I

    iput v0, v6, LX/1QTJ;->LLJJJIL:I

    iput v5, v6, LX/1QTJ;->LLJJJJLIIL:I

    invoke-static {v2, v3, v6}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p2, LX/1Lnx;->LJIJ:Ljava/lang/Throwable;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_9

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    instance-of v0, v2, LX/0AcU;

    if-eqz v0, :cond_8

    check-cast v2, LX/0AcU;

    :goto_3
    iget-object v1, p2, LX/1Lnx;->LJIIZILJ:LX/06L3;

    if-nez v1, :cond_2

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Abc;->infoObj:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, LX/06L3;

    if-eqz v0, :cond_6

    check-cast v1, LX/06L3;

    :cond_2
    :goto_5
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {v1}, LX/1QTH;->LJIIIIZZ(LX/06L3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    :goto_7
    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_d

    if-eqz v1, :cond_d

    sget-object v10, LX/1QTH;->LIZIZ:[J

    array-length v0, v10

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    move-object v3, v0

    goto :goto_7

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, v2, :cond_9

    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    goto :goto_2

    :cond_9
    move-object v2, v3

    goto :goto_3

    :cond_a
    new-instance v6, LX/1QTJ;

    invoke-direct {v6, p0, p3}, LX/1QTJ;-><init>(LX/1QTH;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_8
    :try_start_0
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1QTH;->LIZLLL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p1, v0}, LX/1QTH;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {p1, v1}, LX/1QTH;->LIZ(Lorg/json/JSONObject;LX/06L3;)V

    :cond_f
    const-string v0, "net_total_time"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "inner"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_10

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    cmp-long v0, v5, v3

    if-lez v0, :cond_10

    const-string v1, "timing_net"

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
