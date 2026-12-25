.class public final synthetic LX/0r9V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0DIU;


# direct methods
.method public synthetic constructor <init>(LX/0DIU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r9V;->LIZ:LX/0DIU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0r9Y;
    .locals 14

    iget-object v3, p0, LX/0r9V;->LIZ:LX/0DIU;

    check-cast p1, LX/0r9X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "CctTransportBackend"

    invoke-static {v13}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    iget-object v4, p1, LX/0r9X;->LIZ:Ljava/net/URL;

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1FxbTJP6gI98rnh8Pu841/9SFaQOhsq/mxEFANLJdBtK69HJfo2choRf64wAPVugYF1VN8qhsWNH48iB0RTgUlbUkZ/XtRVn6DN8YWWyU6Kzi1maskySMXywjTiNiCBwB89aRNR0j5lzS3tCU3quZjPzJE1v6mQKmiP8p5VAgqWOrpsEjv2yblQ54hwtfLFYYkBA7F04oAw+BSHBKfdZZBZvG6AzhMESrANWgqZr0z3XWJ0LUSQaA="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const/16 v0, 0x7530

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, v3, LX/0DIU;->LJI:I

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v0, "POST"

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "3.1.8"

    aput-object v0, v1, v2

    const-string v0, "datatransport/%s android/"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User-Agent"

    invoke-virtual {v7, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v7, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v7, v12, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept-Encoding"

    invoke-virtual {v7, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0r9X;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "X-Goog-Api-Key"

    invoke-virtual {v7, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1ZIS; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v9, v3, LX/0DIU;->LIZ:LX/0DKc;

    iget-object v4, p1, LX/0r9X;->LIZIZ:LX/0DJg;

    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v9, v3, v4}, LX/0DKc;->LIZ(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v11}, Ljava/util/zip/DeflaterOutputStream;->close()V

    if-eqz v10, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/1ZIS; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-static {v13}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v13}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v13}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x12e

    if-eq v4, v0, :cond_8

    const/16 v0, 0x12d

    if-eq v4, v0, :cond_8

    const/16 v0, 0x133

    if-eq v4, v0, :cond_8

    const/16 v0, 0xc8

    if-eq v4, v0, :cond_3

    new-instance v6, LX/0r9Y;

    invoke-direct {v6, v4, v5, v1, v2}, LX/0r9Y;-><init>(ILjava/net/URL;J)V

    :cond_2
    return-object v6

    :cond_3
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    :try_start_5
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_4
    move-object v2, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    :try_start_6
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, LX/17vE;->LIZ(Ljava/io/Reader;)LX/0r9W;

    move-result-object v0

    iget-wide v0, v0, LX/0r9W;->LIZ:J

    new-instance v6, LX/0r9Y;

    invoke-direct {v6, v4, v5, v0, v1}, LX/0r9Y;-><init>(ILjava/net/URL;J)V

    if-eqz v2, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v3, :cond_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v6

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_6

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_7

    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    throw v1

    :cond_8
    const-string v0, "Location"

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0r9Y;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v4, v0, v1, v2}, LX/0r9Y;-><init>(ILjava/net/URL;J)V

    return-object v6

    :catchall_4
    move-exception v3

    :try_start_b
    invoke-virtual {v11}, Ljava/util/zip/DeflaterOutputStream;->close()V

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v3

    if-eqz v10, :cond_9

    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v3
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/1ZIS; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    invoke-static {v13}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/0r9Y;

    const/16 v0, 0x190

    invoke-direct {v6, v0, v5, v1, v2}, LX/0r9Y;-><init>(ILjava/net/URL;J)V

    return-object v6

    :catch_1
    invoke-static {v13}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/0r9Y;

    const/16 v0, 0x1f4

    invoke-direct {v6, v0, v5, v1, v2}, LX/0r9Y;-><init>(ILjava/net/URL;J)V

    return-object v6
.end method
