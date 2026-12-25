.class public final LX/0dMs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BTi;


# static fields
.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJIIZILJ:J


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:I

.field public final LJIIL:LX/03xA;

.field public LJIILIIL:[B

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0dMs;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0dMs;->LJIIZILJ:J

    return-void
.end method

.method public constructor <init>(LX/03xA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0dMs;->LJIILL:Ljava/util/Map;

    iput-object p1, p0, LX/0dMs;->LJIIL:LX/03xA;

    sget-object v0, LX/0dMs;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, p0, LX/0dMs;->LJIIJJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dMs;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0dMs;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dMs;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dMs;->LJFF:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, p1, LX/0OF1;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0OF1;

    invoke-virtual {v1}, LX/0OF1;->getResponseCode()I

    move-result v0

    iput v0, p0, LX/0dMs;->LJIIIIZZ:I

    const-string v0, "rhe:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dMs;->LJIIJ:Ljava/lang/String;

    const-string v0, ",cause:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dMs;->LJIIJ:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "e:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dMs;->LJI:Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dMs;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ([B)V
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    int-to-long v0, v0

    iput-wide v0, p0, LX/0dMs;->LJ:J

    iput-object p1, p0, LX/0dMs;->LJIILIIL:[B

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 0

    iput p1, p0, LX/0dMs;->LJII:I

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dMs;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0dMs;->LJIIIZ:J

    :cond_0
    return-void
.end method

.method public final end()V
    .locals 14

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, LX/0dMs;->LIZLLL:J

    sub-long/2addr v11, v0

    new-instance v13, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0dMs;->LJIILL:Ljava/util/Map;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, LX/0dMs;->LJIILIIL:[B

    if-eqz v2, :cond_1

    const-string v1, "error data"

    iget-object v0, p0, LX/0dMs;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "empty data"

    iget-object v0, p0, LX/0dMs;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    array-length v1, v2

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "req_body_first_100bytes"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    const-string v2, "start_time"

    iget-wide v0, p0, LX/0dMs;->LIZLLL:J

    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "index_id"

    iget v0, p0, LX/0dMs;->LJIIJJI:I

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "http_headers"

    iget-object v0, p0, LX/0dMs;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_background"

    iget-boolean v0, p0, LX/0dMs;->LJI:Z

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "app_run_duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0dMs;->LJIIZILJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v13, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0dMs;->LJIIL:LX/03xA;

    iget-object v1, p0, LX/0dMs;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0dMs;->LIZJ:Ljava/lang/String;

    iget-wide v3, p0, LX/0dMs;->LJ:J

    iget-boolean v5, p0, LX/0dMs;->LJFF:Z

    iget v6, p0, LX/0dMs;->LJII:I

    iget v7, p0, LX/0dMs;->LJIIIIZZ:I

    iget-wide v8, p0, LX/0dMs;->LJIIIZ:J

    iget-object v10, p0, LX/0dMs;->LJIIJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v13}, LX/03xA;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JZIIJLjava/lang/String;JLorg/json/JSONObject;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dMs;->LJIILIIL:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dMs;->LJIIJ:Ljava/lang/String;

    return-void
.end method
