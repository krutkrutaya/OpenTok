.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(LX/06sL;)LX/06sL;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OCL;

    invoke-direct {v1, p0}, LX/0OCL;-><init>(LX/06sL;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OCL;->LJI:LX/064O;

    invoke-virtual {v1}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v3, v2

    check-cast v3, LX/0ODN;

    iget-object v0, v3, LX/0ODN;->LJFF:Lokhttp3/Request;

    new-instance v1, LX/0ODT;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/0ODT;-><init>(Lokhttp3/Request;LX/06sL;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->cacheControl()LX/0ODU;

    move-result-object v0

    iget-boolean v0, v0, LX/0ODU;->LJIIIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0ODT;

    invoke-direct {v1, v6, v6}, LX/0ODT;-><init>(Lokhttp3/Request;LX/06sL;)V

    :cond_0
    iget-object v0, v1, LX/0ODT;->LIZ:Lokhttp3/Request;

    iget-object v7, v1, LX/0ODT;->LIZIZ:LX/06sL;

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    new-instance v2, LX/0OCL;

    invoke-direct {v2}, LX/0OCL;-><init>()V

    iget-object v0, v3, LX/0ODN;->LJFF:Lokhttp3/Request;

    iput-object v0, v2, LX/0OCL;->LIZ:Lokhttp3/Request;

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    iput-object v0, v2, LX/0OCL;->LIZIZ:LX/063e;

    const/16 v0, 0x1f8

    iput v0, v2, LX/0OCL;->LIZJ:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v2, LX/0OCL;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lb6s/c;->LIZJ:LX/064O;

    iput-object v0, v2, LX/0OCL;->LJI:LX/064O;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0OCL;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OCL;->LJIIJJI:J

    invoke-virtual {v2}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v5, "cacheResponse"

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0OCL;

    invoke-direct {v1, v7}, LX/0OCL;-><init>(LX/06sL;)V

    invoke-static {v7}, Lokhttp3/internal/cache/CacheInterceptor;->LIZJ(LX/06sL;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/0OCL;->LIZIZ(Ljava/lang/String;LX/06sL;)V

    :cond_2
    iput-object v0, v1, LX/0OCL;->LJIIIIZZ:LX/06sL;

    invoke-virtual {v1}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    check-cast v2, LX/0ODN;

    invoke-virtual {v2, v0}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "networkResponse"

    if-eqz v7, :cond_d

    iget v1, v4, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0x130

    if-ne v1, v0, :cond_c

    new-instance v2, LX/0OCL;

    invoke-direct {v2, v7}, LX/0OCL;-><init>(LX/06sL;)V

    iget-object v14, v7, LX/06sL;->LLJJJIL:LX/0OdL;

    iget-object v12, v4, LX/06sL;->LLJJJIL:LX/0OdL;

    new-instance v11, LX/0ODI;

    invoke-direct {v11}, LX/0ODI;-><init>()V

    iget-object v0, v14, LX/0OdL;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v13, v0, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v13, :cond_7

    invoke-virtual {v14, v9}, LX/0OdL;->LJ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v9}, LX/0OdL;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warning"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lokhttp3/internal/cache/CacheInterceptor;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Lokhttp3/internal/cache/CacheInterceptor;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v8}, LX/0OdL;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_6
    sget-object v0, LX/064o;->LIZ:LX/064p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v1}, LX/0ODI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v12, LX/0OdL;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v9, v0, 0x2

    :goto_2
    if-ge v10, v9, :cond_9

    invoke-virtual {v12, v10}, LX/0OdL;->LJ(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lokhttp3/internal/cache/CacheInterceptor;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Lokhttp3/internal/cache/CacheInterceptor;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/064o;->LIZ:LX/064p;

    invoke-virtual {v12, v10}, LX/0OdL;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v0}, LX/0ODI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v11}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v0

    iput-object v0, v2, LX/0OCL;->LJFF:LX/0ODI;

    iget-wide v0, v4, LX/06sL;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v0, v2, LX/0OCL;->LJIIJ:J

    iget-wide v0, v4, LX/06sL;->LLJL:J

    iput-wide v0, v2, LX/0OCL;->LJIIJJI:J

    invoke-static {v7}, Lokhttp3/internal/cache/CacheInterceptor;->LIZJ(LX/06sL;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/0OCL;->LIZIZ(Ljava/lang/String;LX/06sL;)V

    :cond_a
    iput-object v0, v2, LX/0OCL;->LJIIIIZZ:LX/06sL;

    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->LIZJ(LX/06sL;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/0OCL;->LIZIZ(Ljava/lang/String;LX/06sL;)V

    :cond_b
    iput-object v0, v2, LX/0OCL;->LJII:LX/06sL;

    invoke-virtual {v2}, LX/0OCL;->LIZ()LX/06sL;

    iget-object v0, v4, LX/06sL;->LLJJJJ:LX/064O;

    invoke-virtual {v0}, LX/064O;->close()V

    throw v6

    :cond_c
    iget-object v0, v7, LX/06sL;->LLJJJJ:LX/064O;

    invoke-static {v0}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0OCL;

    invoke-direct {v1, v4}, LX/0OCL;-><init>(LX/06sL;)V

    invoke-static {v7}, Lokhttp3/internal/cache/CacheInterceptor;->LIZJ(LX/06sL;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/0OCL;->LIZIZ(Ljava/lang/String;LX/06sL;)V

    :cond_e
    iput-object v0, v1, LX/0OCL;->LJIIIIZZ:LX/06sL;

    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->LIZJ(LX/06sL;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/0OCL;->LIZIZ(Ljava/lang/String;LX/06sL;)V

    :cond_f
    iput-object v0, v1, LX/0OCL;->LJII:LX/06sL;

    invoke-virtual {v1}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
