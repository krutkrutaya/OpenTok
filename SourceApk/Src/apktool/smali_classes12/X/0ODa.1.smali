.class public final LX/0ODa;
.super LX/0ODY;
.source "SourceFile"

# interfaces
.implements LX/0ODZ;


# instance fields
.field public final LIZIZ:LX/065F;

.field public final LIZJ:LX/0ODW;

.field public LIZLLL:Ljava/net/Socket;

.field public LJ:Ljava/net/Socket;

.field public LJFF:LX/0ODg;

.field public LJI:LX/063e;

.field public LJII:LX/0Qj7;

.field public LJIIIIZZ:LX/07t2;

.field public LJIIIZ:LX/0ITD;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "LX/0ODQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:J


# direct methods
.method public constructor <init>(LX/065F;LX/0ODW;)V
    .locals 2

    invoke-direct {p0}, LX/0ODY;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0ODa;->LJIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ODa;->LJIILIIL:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0ODa;->LJIILJJIL:J

    iput-object p1, p0, LX/0ODa;->LIZIZ:LX/065F;

    iput-object p2, p0, LX/0ODa;->LIZJ:LX/0ODW;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Qj7;)V
    .locals 2

    iget-object v1, p0, LX/0ODa;->LIZIZ:LX/065F;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LX/0Qj7;->LIZLLL()I

    move-result v0

    iput v0, p0, LX/0ODa;->LJIIL:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/0QjK;)V
    .locals 1

    sget-object v0, LX/0QjI;->REFUSED_STREAM:LX/0QjI;

    invoke-virtual {p1, v0}, LX/0QjK;->LIZJ(LX/0QjI;)V

    return-void
.end method

.method public final LIZJ(IIIIZLX/0BHz;LX/065C;)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0ODa;->LJI:LX/063e;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v3, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v1, v3, LX/0ODR;->LJFF:Ljava/util/List;

    new-instance v2, LX/0ODd;

    invoke-direct {v2, v1}, LX/0ODd;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0ODR;->LJIIIIZZ:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    sget-object v0, LX/064U;->LJFF:LX/064U;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v4, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0, v4}, LX/066C;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0plN;

    new-instance v2, Ljava/net/UnknownServiceException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CLEARTEXT communication to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/0plN;-><init>(Ljava/io/IOException;)V

    throw v3

    :cond_0
    new-instance v2, LX/0plN;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v0, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0plN;-><init>(Ljava/io/IOException;)V

    throw v2

    :cond_1
    iget-object v1, v3, LX/0ODR;->LJ:Ljava/util/List;

    sget-object v0, LX/063e;->H2_PRIOR_KNOWLEDGE:LX/063e;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0plN;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0plN;-><init>(Ljava/io/IOException;)V

    throw v2

    :cond_2
    const/4 v9, 0x0

    move-object v1, v9

    :cond_3
    :goto_0
    :try_start_0
    move-object/from16 v5, p7

    move-object/from16 v6, p6

    iget-object v3, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v3, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LJIIIIZZ:Ljavax/net/ssl/SSLSocketFactory;

    move/from16 v14, p2

    move/from16 v13, p1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v0, :cond_4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v15, p3

    invoke-virtual/range {v12 .. v17}, LX/0ODa;->LJ(IIILX/0BHz;LX/065C;)V

    iget-object v0, v12, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-virtual {v12, v13, v14, v6, v5}, LX/0ODa;->LIZLLL(IILX/0BHz;LX/065C;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    :try_start_2
    move/from16 v0, p4

    invoke-virtual {v12, v2, v0, v6, v5}, LX/0ODa;->LJFF(LX/0ODd;ILX/0BHz;LX/065C;)V

    iget-object v0, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v4, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    iget-object v3, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    iget-object v0, v12, LX/0ODa;->LJI:LX/063e;

    invoke-virtual {v5, v6, v4, v3, v0}, LX/065C;->connectEnd(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    iget-object v1, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v1, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LJIIIIZZ:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_9

    iget-object v0, v12, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    if-nez v0, :cond_9

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0plN;

    invoke-direct {v0, v1}, LX/0plN;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_0
    move-exception v10

    goto :goto_3

    :catch_1
    move-exception v10

    goto :goto_3

    :catch_2
    move-exception v10

    :goto_3
    iget-object v0, v12, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-static {v0}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    iget-object v0, v12, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    invoke-static {v0}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    iput-object v9, v12, LX/0ODa;->LJ:Ljava/net/Socket;

    iput-object v9, v12, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    iput-object v9, v12, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iput-object v9, v12, LX/0ODa;->LJIIIZ:LX/0ITD;

    iput-object v9, v12, LX/0ODa;->LJFF:LX/0ODg;

    iput-object v9, v12, LX/0ODa;->LJI:LX/063e;

    iput-object v9, v12, LX/0ODa;->LJII:LX/0Qj7;

    iget-object v0, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v7, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    iget-object v8, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual/range {v5 .. v10}, LX/065C;->connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;)V

    iget-object v0, v12, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v7, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    iget-object v8, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    iget-object v11, v0, LX/0ODW;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual/range {v5 .. v11}, LX/065C;->connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;Ljava/lang/String;)V

    if-nez v1, :cond_8

    new-instance v1, LX/0plN;

    invoke-direct {v1, v10}, LX/0plN;-><init>(Ljava/io/IOException;)V

    :goto_4
    if-eqz p5, :cond_6

    iput-boolean v0, v2, LX/0ODd;->LIZLLL:Z

    iget-boolean v0, v2, LX/0ODd;->LIZJ:Z

    if-eqz v0, :cond_6

    instance-of v0, v10, Ljava/net/ProtocolException;

    if-nez v0, :cond_6

    instance-of v0, v10, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_6

    instance-of v3, v10, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_7

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_7

    :cond_6
    throw v1

    :cond_7
    instance-of v0, v10, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_6

    if-nez v3, :cond_3

    instance-of v0, v10, Ljavax/net/ssl/SSLProtocolException;

    if-nez v0, :cond_3

    instance-of v0, v10, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, v10}, LX/0plN;->addConnectException(Ljava/io/IOException;)V

    goto :goto_4

    :cond_9
    iget-object v0, v12, LX/0ODa;->LJII:LX/0Qj7;

    if-eqz v0, :cond_a

    iget-object v1, v12, LX/0ODa;->LIZIZ:LX/065F;

    monitor-enter v1

    :try_start_3
    iget-object v0, v12, LX/0ODa;->LJII:LX/0Qj7;

    invoke-virtual {v0}, LX/0Qj7;->LIZLLL()I

    move-result v0

    iput v0, v12, LX/0ODa;->LJIIL:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "already connected"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(IILX/0BHz;LX/065C;)V
    .locals 4

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v3, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    iget-object v2, v0, LX/0ODW;->LIZ:LX/0ODR;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_0
    iput-object v0, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v0, v3}, LX/065C;->connectStart(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object v0, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0ODR;->LIZJ:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/066C;->LIZ:LX/066C;

    iget-object v1, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v1, v0, p1}, LX/066C;->LJI(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    new-instance v3, LX/0ODe;

    invoke-direct {v3, v0}, LX/0ODe;-><init>(Ljava/net/Socket;)V

    new-instance v2, LX/09tI;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/09tI;-><init>(Ljava/io/InputStream;LX/09qi;)V

    new-instance v1, LX/0Odm;

    invoke-direct {v1, v3, v2}, LX/0Odm;-><init>(LX/0ODe;LX/09tI;)V

    new-instance v0, LX/07t2;

    invoke-direct {v0, v1}, LX/07t2;-><init>(LX/05rU;)V

    iput-object v0, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v0, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    new-instance v3, LX/0ODe;

    invoke-direct {v3, v0}, LX/0ODe;-><init>(Ljava/net/Socket;)V

    new-instance v2, LX/0ITC;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0ITC;-><init>(Ljava/io/OutputStream;LX/09qi;)V

    new-instance v1, LX/0ODf;

    invoke-direct {v1, v3, v2}, LX/0ODf;-><init>(LX/0ODe;LX/0ITC;)V

    new-instance v0, LX/0ITD;

    invoke-direct {v0, v1}, LX/0ITD;-><init>(LX/05rb;)V

    iput-object v0, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    return-void
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "throw with null exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void

    :catch_1
    move-exception v3

    new-instance v2, Ljava/net/ConnectException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to connect to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
.end method

.method public final LJ(IIILX/0BHz;LX/065C;)V
    .locals 10

    new-instance v3, LX/0ODH;

    invoke-direct {v3}, LX/0ODH;-><init>()V

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    invoke-virtual {v3, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    const-string v0, "CONNECT"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lb6s/c;->LJIIL(LX/06wQ;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v0, "Host"

    invoke-virtual {v1, v0, v2}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v1, "Proxy-Connection"

    const-string v0, "Keep-Alive"

    invoke-virtual {v2, v1, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v1, "User-Agent"

    const-string v0, "okhttp/3.12.13.21"

    invoke-virtual {v2, v1, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v4

    new-instance v9, LX/0OCL;

    invoke-direct {v9}, LX/0OCL;-><init>()V

    iput-object v4, v9, LX/0OCL;->LIZ:Lokhttp3/Request;

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    iput-object v0, v9, LX/0OCL;->LIZIZ:LX/063e;

    const/16 v5, 0x197

    iput v5, v9, LX/0OCL;->LIZJ:I

    const-string v0, "Preemptive Authenticate"

    iput-object v0, v9, LX/0OCL;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lb6s/c;->LIZJ:LX/064O;

    iput-object v0, v9, LX/0OCL;->LJI:LX/064O;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0OCL;->LJIIJ:J

    iput-wide v0, v9, LX/0OCL;->LJIIJJI:J

    iget-object v7, v9, LX/0OCL;->LJFF:LX/0ODI;

    const-string v3, "Proxy-Authenticate"

    const-string v2, "OkHttp-Preemptive"

    invoke-virtual {v7, v3, v2}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0OCL;->LIZ()LX/06sL;

    iget-object v2, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v2, v2, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v2, v2, LX/0ODR;->LIZLLL:LX/0656;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v7

    invoke-virtual {p0, p1, p2, p4, p5}, LX/0ODa;->LIZLLL(IILX/0BHz;LX/065C;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CONNECT "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lb6s/c;->LJIIL(LX/06wQ;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " HTTP/1.1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0ODi;

    iget-object v3, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v2, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    invoke-direct {v8, v6, v6, v3, v2}, LX/0ODi;-><init>(LX/060Z;LX/0ODQ;LX/05rW;LX/05rf;)V

    invoke-virtual {v3}, LX/07t2;->timeout()LX/09qi;

    move-result-object v6

    int-to-long v2, p2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3, v7}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    iget-object v2, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    invoke-virtual {v2}, LX/0ITD;->timeout()LX/09qi;

    move-result-object v6

    int-to-long v2, p3

    invoke-virtual {v6, v2, v3, v7}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    invoke-virtual {v4}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v2

    invoke-virtual {v8, v2, v9}, LX/0ODi;->LJIIIIZZ(LX/0OdL;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0ODi;->LIZ()V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/0ODi;->LIZJ(Z)LX/0OCL;

    move-result-object v2

    iput-object v4, v2, LX/0OCL;->LIZ:Lokhttp3/Request;

    invoke-virtual {v2}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v6

    invoke-static {v6}, LX/0OCN;->LIZ(LX/06sL;)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v8, v3, v4}, LX/0ODi;->LJI(J)LX/0Mlq;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v1, v0, v7}, Lb6s/c;->LJIJ(LX/05rU;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v1}, LX/0Mlq;->close()V

    iget v1, v6, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZLLL:LX/0656;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to authenticate with proxy"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/06sL;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v0, v0, LX/07t2;->LL:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    iget-object v0, v0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0ODd;ILX/0BHz;LX/065C;)V
    .locals 8

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v1, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v1, LX/0ODR;->LJIIIIZZ:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ODR;->LJ:Ljava/util/List;

    sget-object v1, LX/063e;->H2_PRIOR_KNOWLEDGE:LX/063e;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    iput-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    iput-object v1, p0, LX/0ODa;->LJI:LX/063e;

    invoke-virtual {p0, p2}, LX/0ODa;->LJIIIZ(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    iput-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    iput-object v0, p0, LX/0ODa;->LJI:LX/063e;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, LX/065C;->secureConnectStart(LX/0BHz;)V

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v6, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v4, v6, LX/0ODR;->LJIIIIZZ:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x0

    :try_start_0
    iget-object v3, p0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    iget-object v0, v6, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v2, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget v1, v0, LX/06wQ;->LJ:I

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v4

    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v4}, LX/0ODd;->LIZ(Ljavax/net/ssl/SSLSocket;)LX/064U;

    move-result-object v3

    iget-boolean v0, v3, LX/064U;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/066C;->LIZ:LX/066C;

    iget-object v0, v6, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/0ODR;->LJ:Ljava/util/List;

    invoke-virtual {v2, v4, v1, v0}, LX/066C;->LJFF(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-static {v2}, LX/0ODg;->LIZ(Ljavax/net/ssl/SSLSession;)LX/0ODg;

    move-result-object v5

    iget-object v1, v6, LX/0ODR;->LJIIIZ:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, v6, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0ODg;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "Hostname "

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0652;->LIZIZ(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/064y;->LIZ(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v2, v6, LX/0ODR;->LJIIJ:LX/0652;

    iget-object v0, v6, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/0ODg;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0652;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, LX/064U;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0, v4}, LX/066C;->LJIIIIZZ(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iput-object v4, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    new-instance v3, LX/0ODe;

    invoke-direct {v3, v4}, LX/0ODe;-><init>(Ljava/net/Socket;)V

    new-instance v2, LX/09tI;

    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/09tI;-><init>(Ljava/io/InputStream;LX/09qi;)V

    new-instance v1, LX/0Odm;

    invoke-direct {v1, v3, v2}, LX/0Odm;-><init>(LX/0ODe;LX/09tI;)V

    new-instance v0, LX/07t2;

    invoke-direct {v0, v1}, LX/07t2;-><init>(LX/05rU;)V

    iput-object v0, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    new-instance v3, LX/0ODe;

    invoke-direct {v3, v0}, LX/0ODe;-><init>(Ljava/net/Socket;)V

    new-instance v2, LX/0ITC;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0ITC;-><init>(Ljava/io/OutputStream;LX/09qi;)V

    new-instance v1, LX/0ODf;

    invoke-direct {v1, v3, v2}, LX/0ODf;-><init>(LX/0ODe;LX/0ITC;)V

    new-instance v0, LX/0ITD;

    invoke-direct {v0, v1}, LX/0ITD;-><init>(LX/05rb;)V

    iput-object v0, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    iput-object v5, p0, LX/0ODa;->LJFF:LX/0ODg;

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    goto :goto_1

    :goto_0
    invoke-static {v7}, LX/063e;->get(Ljava/lang/String;)LX/063e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0ODa;->LJI:LX/063e;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0, v4}, LX/066C;->LIZ(Ljavax/net/ssl/SSLSocket;)V

    iget-object v0, p0, LX/0ODa;->LJFF:LX/0ODg;

    invoke-virtual {p4, p3, v0}, LX/065C;->secureConnectEnd(LX/0BHz;LX/0ODg;)V

    iget-object v1, p0, LX/0ODa;->LJI:LX/063e;

    sget-object v0, LX/063e;->HTTP_2:LX/063e;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, p2}, LX/0ODa;->LJIIIZ(I)V

    :cond_7
    return-void

    :catch_0
    move-exception v1

    move-object v7, v4

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    :try_start_3
    invoke-static {v1}, Lb6s/c;->LJIILLIIL(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    move-object v4, v7

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    if-eqz v4, :cond_9

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0, v4}, LX/066C;->LIZ(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    invoke-static {v4}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    throw v1
.end method

.method public final LJI(LX/0ODR;LX/0ODW;)Z
    .locals 5

    iget-object v0, p0, LX/0ODa;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0ODa;->LJIIL:I

    const/4 v4, 0x0

    if-ge v1, v0, :cond_9

    iget-boolean v0, p0, LX/0ODa;->LJIIJ:Z

    if-nez v0, :cond_9

    sget-object v1, LX/064o;->LIZ:LX/064p;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0ODR;->LIZ(LX/0ODR;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/0ODa;->LJII:LX/0Qj7;

    if-nez v0, :cond_2

    return v4

    :cond_2
    if-nez p2, :cond_3

    return v4

    :cond_3
    iget-object v0, p2, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v1, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    iget-object v0, p2, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p2, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v1, v0, LX/0ODR;->LJIIIZ:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, LX/064y;->LIZ:LX/064y;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-object v0, p1, LX/0ODR;->LIZ:LX/06wQ;

    invoke-virtual {p0, v0}, LX/0ODa;->LJIIJ(LX/06wQ;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    :try_start_0
    iget-object v2, p1, LX/0ODR;->LJIIJ:LX/0652;

    iget-object v0, p1, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0ODa;->LJFF:LX/0ODg;

    iget-object v0, v0, LX/0ODg;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0652;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return v4
.end method

.method public final LJII(Z)Z
    .locals 9

    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0ODa;->LJII:LX/0Qj7;

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0Qj7;->LLJJJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return v8

    :cond_0
    :try_start_1
    iget-wide v3, v7, LX/0Qj7;->LLJLILLLLZIIL:J

    iget-wide v1, v7, LX/0Qj7;->LLJLIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v1, v7, LX/0Qj7;->LLJLL:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return v8

    :cond_1
    monitor-exit v7

    const/4 v8, 0x1

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    if-eqz p1, :cond_4

    :try_start_2
    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    move-result v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    return v8

    :cond_3
    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    return v3

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v8

    :catch_1
    :cond_4
    return v3

    :cond_5
    return v8
.end method

.method public final LJIIIIZZ(LX/060Z;LX/0ODN;LX/0ODQ;)LX/0ODh;
    .locals 4

    iget-object v0, p0, LX/0ODa;->LJII:LX/0Qj7;

    if-eqz v0, :cond_0

    new-instance v1, LX/0QjJ;

    iget-object v0, p0, LX/0ODa;->LJII:LX/0Qj7;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0QjJ;-><init>(LX/060Z;LX/0ODN;LX/0ODQ;LX/0Qj7;)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    iget v0, p2, LX/0ODN;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->timeout()LX/09qi;

    move-result-object v2

    iget v0, p2, LX/0ODN;->LJIIIZ:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    iget-object v0, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    invoke-virtual {v0}, LX/0ITD;->timeout()LX/09qi;

    move-result-object v2

    iget v0, p2, LX/0ODN;->LJIIJ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    new-instance v2, LX/0ODi;

    iget-object v1, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v0, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    invoke-direct {v2, p1, p3, v1, v0}, LX/0ODi;-><init>(LX/060Z;LX/0ODQ;LX/05rW;LX/05rf;)V

    return-object v2
.end method

.method public final LJIIIZ(I)V
    .locals 7

    iget-object v0, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v5, LX/0Qj4;

    invoke-direct {v5}, LX/0Qj4;-><init>()V

    iget-object v3, p0, LX/0ODa;->LJ:Ljava/net/Socket;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v2, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v0, p0, LX/0ODa;->LJIIIZ:LX/0ITD;

    iput-object v3, v5, LX/0Qj4;->LIZ:Ljava/net/Socket;

    iput-object v2, v5, LX/0Qj4;->LIZIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0Qj4;->LIZJ:LX/05rW;

    iput-object v0, v5, LX/0Qj4;->LIZLLL:LX/05rf;

    iput-object p0, v5, LX/0Qj4;->LJ:LX/0ODY;

    iput p1, v5, LX/0Qj4;->LJII:I

    new-instance v3, LX/0Qj7;

    invoke-direct {v3, v5}, LX/0Qj7;-><init>(LX/0Qj4;)V

    iput-object v3, p0, LX/0ODa;->LJII:LX/0Qj7;

    iget-object v2, v3, LX/0Qj7;->LLLF:LX/0Qj9;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Qj9;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Qj9;->LLJJIJI:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v6, LX/0Qj9;->LLJJJJ:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, ">> CONNECTION %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/0QjA;->LIZ:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, Lb6s/c;->LJIIJJI(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0Qj9;->LL:LX/05rf;

    sget-object v0, LX/0QjA;->LIZ:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {v1, v0}, LX/05rf;->write([B)LX/05rf;

    iget-object v0, v2, LX/0Qj9;->LL:LX/05rf;

    invoke-interface {v0}, LX/05rf;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    iget-object v1, v3, LX/0Qj7;->LLLF:LX/0Qj9;

    iget-object v0, v3, LX/0Qj7;->LLJZ:LX/0Qj8;

    invoke-virtual {v1, v0}, LX/0Qj9;->LJJIFFI(LX/0Qj8;)V

    iget-object v0, v3, LX/0Qj7;->LLJZ:LX/0Qj8;

    invoke-virtual {v0}, LX/0Qj8;->LIZ()I

    move-result v1

    const v0, 0xffff

    if-eq v1, v0, :cond_2

    iget-object v2, v3, LX/0Qj7;->LLLF:LX/0Qj9;

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v4, v0, v1}, LX/0Qj9;->LJJIIZI(IJ)V

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iget-object v0, v3, LX/0Qj7;->LLLFF:LX/0QjE;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void

    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ(LX/06wQ;)Z
    .locals 4

    iget v1, p1, LX/06wQ;->LJ:I

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v3, v0, LX/0ODR;->LIZ:LX/06wQ;

    iget v0, v3, LX/06wQ;->LJ:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0ODa;->LJFF:LX/0ODg;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0ODg;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {v1, v0}, LX/064y;->LIZJ(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Connection{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZ:LX/0ODR;

    iget-object v0, v0, LX/0ODR;->LIZ:LX/06wQ;

    iget v0, v0, LX/06wQ;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hostAddress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZJ:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cipherSuite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LJFF:LX/0ODg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODg;->LIZIZ:LX/064X;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODa;->LJI:LX/063e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method
