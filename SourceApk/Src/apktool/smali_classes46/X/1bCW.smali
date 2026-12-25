.class public final LX/1bCW;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GUQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GUR;)[B
    .locals 2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "2PAY.SYS.DDF01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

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
    .locals 2

    check-cast p1, LX/1bCb;

    iget-object v0, p1, LX/1bCb;->LIZIZ:LX/1bCa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1bCa;->LIZIZ:LX/1bCe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bCe;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bCc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bCc;->LL:[B

    if-eqz v1, :cond_0

    new-instance v0, LX/1bCX;

    invoke-direct {v0, v1}, LX/1bCX;-><init>([B)V

    invoke-interface {p2, v0}, LX/1GUR;->LJ(LX/1GUQ;)V

    return-void

    :cond_0
    new-instance v0, LX/1GUP;

    invoke-direct {v0}, LX/1GUP;-><init>()V

    invoke-interface {p2, v0}, LX/1GUR;->LJ(LX/1GUQ;)V

    return-void
.end method
