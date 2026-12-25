.class public final LX/0ODG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ODF;


# instance fields
.field public final LIZ:LX/0OCu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OCu<",
            "Ljava/lang/String;",
            "LX/060Z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0OCu;

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LX/0OCu;-><init>(II)V

    iput-object v2, p0, LX/0ODG;->LIZ:LX/0OCu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)LX/0OCR;
    .locals 8

    const/4 v0, 0x1

    new-array v4, v0, [LX/0Bde;

    new-instance v3, LX/0Bde;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x28000517

    invoke-direct {v3, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    new-instance v3, LX/0ODH;

    invoke-direct {v3}, LX/0ODH;-><init>()V

    invoke-virtual {v3, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v4, v6

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    iget-object v1, v5, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->name:Ljava/lang/String;

    const-string/jumbo v0, "x-ttnet-req-biz-id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x-ttnet-req-biz-ver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_1

    const-string/jumbo v0, "ss_d_request_host_ip_114"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->value:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->value:Ljava/lang/String;

    invoke-static {v0}, LX/0ODx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v6

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, v4}, LX/0ODG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/060Z;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0OCm;->LJIIL()LX/060Z;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTCNFTmGW6FaIciUIHGye7lB0F2b4YM6onxwnrO0zdy5OGwwqfaA8HKmZeQQ9ZECm+WFdNg9dazCxDwD3G1k0YXTWYCyU7NyS9AlbujjjMvpc/WrxiKJwfeKoClRoGaYGqMIyioK1x1lBHyCvb5i9Iuz/Mc9paCJDty+vTHVAlUb5+zkBPwXOqPuj/d+6nJHJPJWlSQ+ZfDlu8HawpSo="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/03Ir;->m0(LX/0BHz;LX/03Iq;)LX/06sL;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/064O;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v0, "Content-Encoding"

    invoke-virtual {v4, v0, v6}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, Ljava/util/zip/GZIPInputStream;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v0

    :cond_5
    new-instance v0, LX/0OCU;

    invoke-direct {v0, v2, v4, v5, v3}, LX/0OCU;-><init>(Ljava/io/InputStream;LX/06sL;LX/0ODJ;LX/064O;)V

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-object v0

    :cond_6
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-object v6

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v0, "can\'t get response"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "can\'t get httpClient"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    :array_0
    .array-data 4
        0x61a81
        0x61b4c
        0x61b4d
        0x61b51
    .end array-data
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/060Z;
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0ODG;->LIZ:LX/0OCu;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0ODG;->LIZ:LX/0OCu;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060Z;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0OCm;->LIZ()LX/063l;

    move-result-object v1

    new-instance v0, LX/0rK3;

    invoke-direct {v0, v2, p2}, LX/0rK3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/063l;->dns(LX/065P;)LX/063l;

    invoke-static {v1}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->build(LX/063l;)LX/060Z;

    move-result-object v2

    iget-object v1, p0, LX/0ODG;->LIZ:LX/0OCu;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/0ODG;->LIZ:LX/0OCu;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_1
    invoke-static {}, LX/0OCm;->LJIIL()LX/060Z;

    move-result-object v0

    return-object v0
.end method
