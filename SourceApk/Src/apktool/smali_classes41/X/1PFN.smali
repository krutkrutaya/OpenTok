.class public final LX/1PFN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Ljava/net/URL;

.field public final LLJJIJI:LX/1PCZ;

.field public final synthetic LLJJIJIIJIL:LX/1PCb;


# direct methods
.method public constructor <init>(LX/1PCb;Ljava/lang/String;Ljava/net/URL;LX/1PCY;)V
    .locals 0

    iput-object p1, p0, LX/1PFN;->LLJJIJIIJIL:LX/1PCb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04lC;->LJI(Ljava/lang/String;)V

    iput-object p3, p0, LX/1PFN;->LL:Ljava/net/URL;

    iput-object p4, p0, LX/1PFN;->LLJJIJI:LX/1PCZ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1PFN;->LLJJIJIIJIL:LX/1PCb;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PQP;->LJIJI()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p0, LX/1PFN;->LL:Ljava/net/URL;

    sget v0, LX/1PFP;->LIZ:I

    const-class v0, LX/1PFP;

    monitor-enter v0

    monitor-exit v0

    sget v0, LX/1PFP;->LIZ:I

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNenB6fWSjUWMhmxcuozNMMXj1Pk0r4scO5Y9O13IsEBbSlTTblwwlmnzn68IwwsQ1rX/wMYO3kSuO11DbMOsCSp7h9mKa4X9D+Y7ww6rUFJQDN68KIXfIczgBeqLcCw5jZPV51GkWpxEIi45UoHxPl/uZdKJ2YwcH3pnGU8rPGSZEhfAuuNqgTHNcpzEFVVuJ0tCK6AwOHqGcmr4vAi0NJWNsrrhpdcbVCCWPHJ/+1e7A=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v2

    instance-of v0, v2, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/1PCb;->LJIIJ(Ljava/net/HttpURLConnection;)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v3, v4, v0, v1}, LX/1PFN;->LIZIZ(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :cond_0
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to obtain HTTP connection"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_1
    invoke-virtual {p0, v3, v4, v4, v1}, LX/1PFN;->LIZIZ(ILjava/lang/Exception;[BLjava/util/Map;)V

    throw v0

    :catch_1
    move-exception v0

    move-object v1, v4

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_3
    invoke-virtual {p0, v3, v0, v4, v1}, LX/1PFN;->LIZIZ(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Exception;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1PFN;->LLJJIJIIJIL:LX/1PCb;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    new-instance v1, LX/1PCl;

    invoke-direct/range {v1 .. v6}, LX/1PCl;-><init>(LX/1PFN;ILjava/lang/Exception;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzkp@3966.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PFN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
