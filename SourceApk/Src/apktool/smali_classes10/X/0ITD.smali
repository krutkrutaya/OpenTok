.class public final LX/0ITD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rf;


# instance fields
.field public final LL:LX/05rn;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/05rb;


# direct methods
.method public constructor <init>(LX/05rb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    iput-object v0, p0, LX/0ITD;->LL:LX/05rn;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()LX/05rn;
    .locals 1

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    return-object v0
.end method

.method public final LJIILL(I[BI)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1, p2, p3}, LX/05rn;->LJLI(I[BI)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJIL(Lokio/ByteString;)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lokio/ByteString;->write$jvm(LX/05rn;)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJLL(LX/05rU;)J
    .locals 7

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v3, p0, LX/0ITD;->LL:LX/05rn;

    const/16 v0, 0x2000

    int-to-long v1, v0

    move-object v0, p1

    check-cast v0, LX/09tI;

    invoke-virtual {v0, v3, v1, v2}, LX/09tI;->read(LX/05rn;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    add-long/2addr v5, v3

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    goto :goto_0
.end method

.method public final LJJLIIJ(Ljava/lang/String;)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->LLIIIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJL(I)LX/05rf;
    .locals 3

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ITD;->LL:LX/05rn;

    const/high16 v0, -0x1000000

    and-int/2addr v0, p1

    ushr-int/lit8 v1, v0, 0x18

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const v0, 0xff00

    and-int/2addr v0, p1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, p1, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/05rn;->LJLJLJ(I)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLIL()LX/05rf;
    .locals 6

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ITD;->LL:LX/05rn;

    iget-wide v3, v5, LX/05rn;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-interface {v0, v5, v3, v4}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLL()Ljava/io/OutputStream;
    .locals 1

    new-instance v0, LX/0r29;

    invoke-direct {v0, p0}, LX/0r29;-><init>(LX/0ITD;)V

    return-object v0
.end method

.method public final LJLLL(J)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1, p2}, LX/05rn;->LJLJI(J)LX/05rn;

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLI(J)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1, p2}, LX/05rn;->LJLJJLL(J)LX/05rn;

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLIIIJ(IILjava/lang/String;)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1, p2, p3}, LX/05rn;->LLIIIL(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLIL()LX/05rf;
    .locals 6

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LIZLLL()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-interface {v1, v0, v2, v3}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLILZIL(J)LX/05rf;
    .locals 3

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ITD;->LL:LX/05rn;

    invoke-static {p1, p2}, LX/05s4;->LIZJ(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05rn;->LJLLILLLL(J)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJIJIL(LX/05rn;J)V
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1, p2, p3}, LX/05rn;->LLJIJIL(LX/05rn;J)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final buffer()LX/05rn;
    .locals 1

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    return-object v0
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0ITD;->LL:LX/05rn;

    iget-wide v3, v5, LX/05rn;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-interface {v0, v5, v3, v4}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-interface {v0}, LX/05rb;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public final flush()V
    .locals 6

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ITD;->LL:LX/05rn;

    iget-wide v3, v5, LX/05rn;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-interface {v0, v5, v3, v4}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    :cond_0
    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-interface {v0}, LX/05rb;->flush()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-interface {v0}, LX/05rb;->timeout()LX/09qi;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buffer("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ITD;->LLJJIJIIJIL:LX/05rb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final write([B)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->write([B)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final writeByte(I)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->LJLIIIL(I)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final writeInt(I)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->LJLJLJ(I)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final writeShort(I)LX/05rf;
    .locals 2

    iget-boolean v0, p0, LX/0ITD;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, p1}, LX/05rn;->LJLLLL(I)V

    invoke-virtual {p0}, LX/0ITD;->LLIL()LX/05rf;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
