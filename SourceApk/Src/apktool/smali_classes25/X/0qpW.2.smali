.class public final LX/0qpW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qpW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qpW;

    invoke-direct {v0}, LX/0qpW;-><init>()V

    sput-object v0, LX/0qpW;->LIZ:LX/0qpW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0qau;LX/0qpU;)[B
    .locals 11

    const-string v7, "application/octet-stream"

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object p0, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :catch_0
    :goto_0
    const/4 v0, 0x5

    const/4 v5, 0x0

    if-gt v9, v0, :cond_10

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70Kyo/DEHLG6x67lnEuW3ai9HaAFd/ytJh5I/XkYkB3YXlNOL1LzPZogGianlnTN8XHzntfyNoHRV3tj0vRlQI+lXj9Q6Bo1uEiGnJhjDxnW4jKUIiSjhSVRfgCynDcP+76KUCfqcDUgU1PhxT1IvtqCIzv+YlrAkoVtxO57cEuomMsL8y/AU5ZolsHn3Q3pu3/CAxSEqc8PzEeit63bP4WZBfKPy/vefwrGYTmu1BXMTma7FP8i0KqA6lEEiUuSSytdmjVymZvQOVfd7J1Ub12wO3r5rCLskhTEVihHAr1qoGQVKUW4Wa6H4+CPUfxxSvCJY="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/agent/instrumentation/HttpInstrumentation;->openConnection(Ljava/net/URLConnection;)Ljava/net/URLConnection;

    move-result-object v4

    instance-of v0, v4, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_0
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_1

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v0, 0x3a98

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xafc8

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "GET"

    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "Accept"

    invoke-virtual {v4, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0x12c

    const/4 v10, 0x1

    if-gt v0, v1, :cond_2

    const/16 v0, 0x190

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    const-string v0, "Location"

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/net/URL;

    new-instance v1, Ljava/net/URL;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0qau;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v5

    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-object v5

    :cond_6
    const/16 v0, 0xc8

    if-eq v1, v0, :cond_7

    :try_start_5
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    return-object v5

    :cond_7
    :try_start_6
    const-string v0, "Content-Length"

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_5

    :cond_8
    const-wide/16 v1, -0x1

    :goto_5
    const/high16 v9, 0x10000

    int-to-long v6, v9

    cmp-long v0, v1, v6

    if-lez v0, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    return-object v5

    :cond_9
    :try_start_8
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-lez v0, :cond_a

    long-to-int v0, v1

    if-lt v0, v10, :cond_b

    move v10, v0

    goto :goto_6

    :cond_a
    const/16 v10, 0x2000

    :cond_b
    :goto_6
    invoke-direct {v6, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v0, 0x4000

    new-array v2, v0, [B

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_c

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {p2, v1}, LX/0qpU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_c
    add-int/2addr v1, v0

    if-le v1, v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v6, v2, v8, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7

    :goto_8
    if-nez v0, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v5

    :cond_e
    :try_start_b
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :goto_9
    :try_start_c
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    move-object v5, v4

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    if-eqz v5, :cond_f

    :try_start_f
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    :cond_f
    throw v0

    :catch_6
    move-object v4, v5

    :catch_7
    if-eqz v4, :cond_10

    :try_start_10
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    :cond_10
    return-object v5
.end method
