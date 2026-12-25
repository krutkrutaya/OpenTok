.class public final LX/1Y1l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Y1o;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0iTD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Y1l;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Y1l;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Eyo;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ImL;

    invoke-virtual {p0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Twr;

    iget v0, p0, LX/0Twr;->statusCode:I

    return v0

    :cond_3
    instance-of v0, p0, LX/0Abe;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Abe;

    invoke-virtual {p0}, LX/0Abe;->getStatusCode()I

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_5

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    return v0

    :cond_5
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;)J
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJjkU28CW5xrH7wCrBChNtxvn++0tb0akxscRtkWRR1RoT4K72icECnk51lzIuwqf4q2xGVDOqR8XmKVCzpjz94MEiYw5o66WdQmwmRRZvbnDORd+Ra"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v2, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/1Y1l;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Y1o;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v7, v8, LX/1Y1o;->LIZ:LX/1Y1m;

    iget-wide v5, v7, LX/1Y1m;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-wide v3, v7, LX/1Y1m;->LIZJ:J

    iget-wide v0, v7, LX/1Y1m;->LIZIZ:J

    sub-long/2addr v3, v0

    iput-wide v3, v7, LX/1Y1m;->LJFF:J

    iget-object v4, v8, LX/1Y1o;->LIZIZ:LX/1Y1n;

    invoke-static {p0}, LX/1Y1l;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v2

    iget-wide v0, v4, LX/1Y1n;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Y1n;->LIZLLL:J

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/1Y1l;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Y1o;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/1Y1o;->LIZ:LX/1Y1m;

    iget-wide v8, v4, LX/1Y1m;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_0

    iput-wide v2, v4, LX/1Y1m;->LIZLLL:J

    iget-wide v0, v4, LX/1Y1m;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Y1m;->LJI:J

    iget-object v4, v5, LX/1Y1o;->LIZIZ:LX/1Y1n;

    invoke-static {p1}, LX/1Y1l;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v2

    iget-wide v0, v4, LX/1Y1n;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Y1n;->LJ:J

    iget-object v1, v5, LX/1Y1o;->LIZ:LX/1Y1m;

    const/4 v2, 0x0

    invoke-static {v2}, LX/1Y1l;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, LX/1Y1m;->LJIIIIZZ:I

    iget-object v1, v5, LX/1Y1o;->LIZIZ:LX/1Y1n;

    invoke-static {v2}, LX/1Y1l;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, LX/1Y1n;->LJII:I

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;Landroid/content/Context;LX/16gd;)V
    .locals 11

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, LX/1Y1l;->LIZ:Ljava/util/Map;

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Y1o;

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/1Y1o;->LIZ:LX/1Y1m;

    iget-wide v0, v8, LX/1Y1m;->LJ:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_2

    iput-wide v2, v8, LX/1Y1m;->LJ:J

    iget-wide v0, v8, LX/1Y1m;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/1Y1m;->LJII:J

    iget-object v5, v4, LX/1Y1o;->LIZIZ:LX/1Y1n;

    invoke-static {p1}, LX/1Y1l;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v2

    iget-wide v0, v5, LX/1Y1n;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/1Y1n;->LJFF:J

    iget-object v1, v4, LX/1Y1o;->LIZ:LX/1Y1m;

    const/4 v2, 0x0

    invoke-static {v2}, LX/1Y1l;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, LX/1Y1m;->LJIIIZ:I

    iget-object v1, v4, LX/1Y1o;->LIZIZ:LX/1Y1n;

    invoke-static {v2}, LX/1Y1l;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, LX/1Y1n;->LJIIIIZZ:I

    invoke-interface {v9, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Y1o;

    if-eqz v6, :cond_2

    sget-object v0, LX/16gd;->GENERAL:LX/16gd;

    if-ne p2, v0, :cond_3

    const/4 v10, 0x1

    :goto_0
    iget-object v5, v6, LX/1Y1o;->LIZ:LX/1Y1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "livesdk_subscription_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/16gd;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_page_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-wide v0, v5, LX/1Y1m;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "start_ts"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Y1m;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fcp_ts"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Y1m;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fmp_ts"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Y1m;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tti_ts"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Y1m;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fcp_duration"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Y1m;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fmp_duration"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Y1m;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tti_duration"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/1Y1m;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fmp_error_code"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/1Y1m;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tti_error_code"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Y1m;->LJIIJ:Ljava/lang/String;

    const-string v8, "show_entrance"

    invoke-virtual {v3, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "entrance"

    if-eqz v10, :cond_0

    iget-object v0, v5, LX/1Y1m;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v3, v6, LX/1Y1o;->LIZIZ:LX/1Y1n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/16gd;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_page_memory"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-wide v0, v3, LX/1Y1n;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/1Y1n;->LIZJ:J

    const-wide/16 v5, 0x400

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_memory"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/1Y1n;->LIZLLL:J

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fcp_memory_increase"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/1Y1n;->LJ:J

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fmp_memory_increase"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/1Y1n;->LJFF:J

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tti_memory_increase"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y1n;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/1Y1n;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fmp_memory_error_code"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/1Y1n;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tti_memory_error_code"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    iget-object v0, v3, LX/1Y1n;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    invoke-interface {v9, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, LX/1Y1l;->LIZ:Ljava/util/Map;

    new-instance v1, LX/1Y1o;

    new-instance v0, LX/1Y1m;

    move-object v4, p3

    move-object v9, p2

    invoke-direct {v0, v4, v5, v6, v9}, LX/1Y1m;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {p0}, LX/1Y1l;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v7

    new-instance v3, LX/1Y1n;

    invoke-direct/range {v3 .. v9}, LX/1Y1n;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    invoke-direct {v1, v0, v3}, LX/1Y1o;-><init>(LX/1Y1m;LX/1Y1n;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
