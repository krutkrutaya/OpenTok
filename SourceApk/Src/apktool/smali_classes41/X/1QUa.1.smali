.class public final LX/1QUa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Random;

.field public final LIZJ:LX/05rf;

.field public final LIZLLL:LX/05rn;

.field public LJ:Z

.field public final LJFF:LX/05rn;

.field public final LJI:LX/1QUg;

.field public LJII:Z

.field public final LJIIIIZZ:[B

.field public final LJIIIZ:LX/1QUd;


# direct methods
.method public constructor <init>(ZLX/05rf;Ljava/util/Random;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    iput-object v0, p0, LX/1QUa;->LJFF:LX/05rn;

    new-instance v0, LX/1QUg;

    invoke-direct {v0, p0}, LX/1QUg;-><init>(LX/1QUa;)V

    iput-object v0, p0, LX/1QUa;->LJI:LX/1QUg;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, LX/1QUa;->LIZ:Z

    iput-object p2, p0, LX/1QUa;->LIZJ:LX/05rf;

    invoke-interface {p2}, LX/05rf;->buffer()LX/05rn;

    move-result-object v0

    iput-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iput-object p3, p0, LX/1QUa;->LIZIZ:Ljava/util/Random;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [B

    :goto_0
    iput-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    if-eqz p1, :cond_0

    new-instance v1, LX/1QUd;

    invoke-direct {v1}, LX/1QUd;-><init>()V

    :cond_0
    iput-object v1, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "random == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lokio/ByteString;I)V
    .locals 7

    iget-boolean v0, p0, LX/1QUa;->LJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x7d

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    or-int/lit16 v1, p2, 0x80

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, v1}, LX/05rn;->LJLIIIL(I)V

    iget-boolean v0, p0, LX/1QUa;->LIZ:Z

    if-eqz v0, :cond_1

    or-int/lit16 v1, v2, 0x80

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, v1}, LX/05rn;->LJLIIIL(I)V

    iget-object v1, p0, LX/1QUa;->LIZIZ:Ljava/util/Random;

    iget-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    iget-object v1, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, LX/05rn;->write([B)V

    if-lez v2, :cond_0

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-wide v1, v0, LX/05rn;->LLJJIJI:J

    invoke-virtual {p1, v0}, Lokio/ByteString;->write$jvm(LX/05rn;)V

    iget-object v3, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-object v0, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    invoke-virtual {v3, v0}, LX/05rn;->LJJIIZ(LX/1QUd;)V

    iget-object v0, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    invoke-virtual {v0, v1, v2}, LX/1QUd;->LIZIZ(J)I

    iget-object v1, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    iget-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    invoke-static {v1, v0}, LX/1QUi;->LIZIZ(LX/1QUd;[B)V

    iget-object v0, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    invoke-virtual {v0}, LX/1QUd;->close()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1QUa;->LIZJ:LX/05rf;

    invoke-interface {v0}, LX/05rf;->flush()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, v2}, LX/05rn;->LJLIIIL(I)V

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lokio/ByteString;->write$jvm(LX/05rn;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload size must be less than or equal to 125"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(IJZZ)V
    .locals 4

    iget-boolean v0, p0, LX/1QUa;->LJ:Z

    if-nez v0, :cond_7

    const/4 v3, 0x0

    if-nez p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p5, :cond_1

    or-int/lit16 p1, p1, 0x80

    :cond_1
    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->LJLIIIL(I)V

    iget-boolean v0, p0, LX/1QUa;->LIZ:Z

    if-eqz v0, :cond_2

    const/16 v3, 0x80

    :cond_2
    const-wide/16 v1, 0x7d

    cmp-long v0, p2, v1

    if-gtz v0, :cond_5

    long-to-int v1, p2

    or-int/2addr v1, v3

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, v1}, LX/05rn;->LJLIIIL(I)V

    :goto_0
    iget-boolean v0, p0, LX/1QUa;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1QUa;->LIZIZ:Ljava/util/Random;

    iget-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    iget-object v1, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, LX/05rn;->write([B)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    iget-object v3, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-wide v1, v3, LX/05rn;->LLJJIJI:J

    iget-object v0, p0, LX/1QUa;->LJFF:LX/05rn;

    invoke-virtual {v3, v0, p2, p3}, LX/05rn;->LLJIJIL(LX/05rn;J)V

    iget-object v3, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-object v0, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    invoke-virtual {v3, v0}, LX/05rn;->LJJIIZ(LX/1QUd;)V

    iget-object v0, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    invoke-virtual {v0, v1, v2}, LX/1QUd;->LIZIZ(J)I

    iget-object v1, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    iget-object v0, p0, LX/1QUa;->LJIIIIZZ:[B

    invoke-static {v1, v0}, LX/1QUi;->LIZIZ(LX/1QUd;[B)V

    iget-object v0, p0, LX/1QUa;->LJIIIZ:LX/1QUd;

    invoke-virtual {v0}, LX/1QUd;->close()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1QUa;->LIZJ:LX/05rf;

    invoke-interface {v0}, LX/05rf;->LJLIL()LX/05rf;

    return-void

    :cond_4
    iget-object v1, p0, LX/1QUa;->LIZLLL:LX/05rn;

    iget-object v0, p0, LX/1QUa;->LJFF:LX/05rn;

    invoke-virtual {v1, v0, p2, p3}, LX/05rn;->LLJIJIL(LX/05rn;J)V

    goto :goto_1

    :cond_5
    const-wide/32 v1, 0xffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_6

    or-int/lit8 v1, v3, 0x7e

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, v1}, LX/05rn;->LJLIIIL(I)V

    iget-object v1, p0, LX/1QUa;->LIZLLL:LX/05rn;

    long-to-int v0, p2

    invoke-virtual {v1, v0}, LX/05rn;->LJLLLL(I)V

    goto :goto_0

    :cond_6
    or-int/lit8 v1, v3, 0x7f

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, v1}, LX/05rn;->LJLIIIL(I)V

    iget-object v0, p0, LX/1QUa;->LIZLLL:LX/05rn;

    invoke-virtual {v0, p2, p3}, LX/05rn;->LJLLILLLL(J)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
