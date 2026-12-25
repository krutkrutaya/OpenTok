.class public final LX/1bCX;
.super LX/1GUQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1GUQ<",
        "LX/1bCb;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, LX/1GUQ;-><init>()V

    iput-object p1, p0, LX/1bCX;->LIZ:[B

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GUR;)[B
    .locals 1

    iget-object v0, p0, LX/1bCX;->LIZ:[B

    invoke-static {v0}, LX/1atf;->LIZ([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/nio/ByteBuffer;)LX/1GUT;
    .locals 1

    invoke-static {p1}, LX/1bCV;->LIZIZ(Ljava/nio/ByteBuffer;)LX/1bCb;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1GUT;LX/1GUR;)V
    .locals 3

    check-cast p1, LX/1bCb;

    iget-object v2, p1, LX/1bCb;->LIZ:[B

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1bCX;->LIZ:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1GUK;

    sget-object v0, LX/1GWL;->BINARY:LX/1GWL;

    invoke-direct {v1, v0, v2}, LX/1GUK;-><init>(LX/1GWL;[B)V

    invoke-interface {p2, v1}, LX/1GUR;->LIZIZ(LX/1GUK;)V

    new-instance v1, LX/1bCT;

    iget-object v0, p1, LX/1bCb;->LIZIZ:LX/1bCa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1bCa;->LIZ:Ljava/util/List;

    :goto_0
    invoke-direct {v1, v0}, LX/1bCT;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v1}, LX/1GUR;->LJ(LX/1GUQ;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/1GUP;

    invoke-direct {v0}, LX/1GUP;-><init>()V

    invoke-interface {p2, v0}, LX/1GUR;->LJ(LX/1GUQ;)V

    return-void
.end method
