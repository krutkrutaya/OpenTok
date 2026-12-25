.class public final LX/0ODi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ODh;


# instance fields
.field public final LIZ:LX/060Z;

.field public final LIZIZ:LX/0ODQ;

.field public final LIZJ:LX/05rW;

.field public final LIZLLL:LX/05rf;

.field public LJ:I

.field public LJFF:J


# direct methods
.method public constructor <init>(LX/060Z;LX/0ODQ;LX/05rW;LX/05rf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, LX/0ODi;->LJFF:J

    iput-object p1, p0, LX/0ODi;->LIZ:LX/060Z;

    iput-object p2, p0, LX/0ODi;->LIZIZ:LX/0ODQ;

    iput-object p3, p0, LX/0ODi;->LIZJ:LX/05rW;

    iput-object p4, p0, LX/0ODi;->LIZLLL:LX/05rf;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0}, LX/05rf;->flush()V

    return-void
.end method

.method public final LIZIZ(LX/06sL;)LX/0OCP;
    .locals 10

    iget-object v0, p0, LX/0ODi;->LIZIZ:LX/0ODQ;

    iget-object v1, v0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, v0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0}, LX/065C;->responseBodyStart(LX/0BHz;)V

    const-string v0, "Content-Type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0OCN;->LIZIZ(LX/06sL;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, LX/0ODi;->LJI(J)LX/0Mlq;

    move-result-object v4

    new-instance v1, LX/0OCP;

    new-instance v0, LX/07t2;

    invoke-direct {v0, v4}, LX/07t2;-><init>(LX/05rU;)V

    invoke-direct {v1, v6, v2, v3, v0}, LX/0OCP;-><init>(Ljava/lang/String;JLX/07t2;)V

    return-object v1

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0, v1}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x5

    const-string/jumbo v7, "state: "

    const/4 v9, 0x4

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06sL;->LL:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v1

    iget v0, p0, LX/0ODi;->LJ:I

    if-ne v0, v9, :cond_1

    iput v8, p0, LX/0ODi;->LJ:I

    new-instance v4, LX/0r2D;

    invoke-direct {v4, p0, v1}, LX/0r2D;-><init>(LX/0ODi;LX/06wQ;)V

    new-instance v1, LX/0OCP;

    new-instance v0, LX/07t2;

    invoke-direct {v0, v4}, LX/07t2;-><init>(LX/05rU;)V

    invoke-direct {v1, v6, v2, v3, v0}, LX/0OCP;-><init>(Ljava/lang/String;JLX/07t2;)V

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {p1}, LX/0OCN;->LIZ(LX/06sL;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4, v5}, LX/0ODi;->LJI(J)LX/0Mlq;

    move-result-object v2

    new-instance v1, LX/0OCP;

    new-instance v0, LX/07t2;

    invoke-direct {v0, v2}, LX/07t2;-><init>(LX/05rU;)V

    invoke-direct {v1, v6, v4, v5, v0}, LX/0OCP;-><init>(Ljava/lang/String;JLX/07t2;)V

    return-object v1

    :cond_3
    new-instance v4, LX/0OCP;

    iget v0, p0, LX/0ODi;->LJ:I

    if-ne v0, v9, :cond_5

    iget-object v0, p0, LX/0ODi;->LIZIZ:LX/0ODQ;

    if-eqz v0, :cond_4

    iput v8, p0, LX/0ODi;->LJ:I

    invoke-virtual {v0}, LX/0ODQ;->LJFF()V

    new-instance v1, LX/0r2E;

    invoke-direct {v1, p0}, LX/0r2E;-><init>(LX/0ODi;)V

    new-instance v0, LX/07t2;

    invoke-direct {v0, v1}, LX/07t2;-><init>(LX/05rU;)V

    invoke-direct {v4, v6, v2, v3, v0}, LX/0OCP;-><init>(Ljava/lang/String;JLX/07t2;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "streamAllocation == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZJ(Z)LX/0OCL;
    .locals 6

    iget v1, p0, LX/0ODi;->LJ:I

    const/4 v0, 0x1

    const/4 v4, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0ODi;->LIZJ:LX/05rW;

    iget-wide v0, p0, LX/0ODi;->LJFF:J

    invoke-interface {v2, v0, v1}, LX/05rW;->LLILII(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, p0, LX/0ODi;->LJFF:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0ODi;->LJFF:J

    invoke-static {v5}, LX/0OCK;->LIZ(Ljava/lang/String;)LX/0OCK;

    move-result-object v3

    new-instance v2, LX/0OCL;

    invoke-direct {v2}, LX/0OCL;-><init>()V

    iget-object v0, v3, LX/0OCK;->LIZ:LX/063e;

    iput-object v0, v2, LX/0OCL;->LIZIZ:LX/063e;

    iget v0, v3, LX/0OCK;->LIZIZ:I

    iput v0, v2, LX/0OCL;->LIZJ:I

    iget-object v0, v3, LX/0OCK;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0OCL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0ODi;->LJII()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v0

    iput-object v0, v2, LX/0OCL;->LJFF:LX/0ODI;

    const/16 v1, 0x64

    if-eqz p1, :cond_1

    iget v0, v3, LX/0OCK;->LIZIZ:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v3, LX/0OCK;->LIZIZ:I

    if-ne v0, v1, :cond_2

    iput v4, p0, LX/0ODi;->LJ:I

    return-object v2

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, LX/0ODi;->LJ:I

    return-object v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected end of stream on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODi;->LIZIZ:LX/0ODQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0}, LX/05rf;->flush()V

    return-void
.end method

.method public final LJ(Lokhttp3/Request;)V
    .locals 3

    iget-object v0, p0, LX/0ODi;->LIZIZ:LX/0ODQ;

    invoke-virtual {v0}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    iget-object v0, v0, LX/0ODa;->LIZJ:LX/0ODW;

    iget-object v0, v0, LX/0ODW;->LIZIZ:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->isHttps()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0ODi;->LJIIIIZZ(LX/0OdL;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-static {v0}, LX/0ODj;->LIZ(LX/06wQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final LJFF(Lokhttp3/Request;J)LX/05rb;
    .locals 6

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x2

    const-string/jumbo v4, "state: "

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0ODi;->LJ:I

    if-ne v0, v3, :cond_0

    iput v5, p0, LX/0ODi;->LJ:I

    new-instance v0, LX/1QUv;

    invoke-direct {v0, p0}, LX/1QUv;-><init>(LX/0ODi;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0ODi;->LJ:I

    if-ne v0, v3, :cond_2

    iput v5, p0, LX/0ODi;->LJ:I

    new-instance v0, LX/1QUu;

    invoke-direct {v0, p0, p2, p3}, LX/1QUu;-><init>(LX/0ODi;J)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(J)LX/0Mlq;
    .locals 3

    iget v1, p0, LX/0ODi;->LJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    iput v0, p0, LX/0ODi;->LJ:I

    new-instance v0, LX/0Mlq;

    invoke-direct {v0, p0, p1, p2}, LX/0Mlq;-><init>(LX/0ODi;J)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJII()LX/0OdL;
    .locals 6

    new-instance v4, LX/0ODI;

    invoke-direct {v4}, LX/0ODI;-><init>()V

    :goto_0
    iget-object v2, p0, LX/0ODi;->LIZJ:LX/05rW;

    iget-wide v0, p0, LX/0ODi;->LJFF:J

    invoke-interface {v2, v0, v1}, LX/05rW;->LLILII(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, p0, LX/0ODi;->LJFF:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0ODi;->LJFF:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/064o;->LIZ:LX/064p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ":"

    const/4 v3, 0x1

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0ODI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0ODI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1, v5}, LX/0ODI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v4}, LX/0OdL;-><init>(LX/0ODI;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0OdL;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/0ODi;->LJ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0, p2}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    const-string v4, "\r\n"

    invoke-interface {v0, v4}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    iget-object v0, p1, LX/0OdL;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-virtual {p1, v2}, LX/0OdL;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    const-string v0, ": "

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    invoke-virtual {p1, v2}, LX/0OdL;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    invoke-interface {v1, v4}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0, v4}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    const/4 v0, 0x1

    iput v0, p0, LX/0ODi;->LJ:I

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0ODi;->LIZIZ:LX/0ODQ;

    invoke-virtual {v0}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    invoke-static {v0}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method
