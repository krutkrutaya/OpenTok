.class public abstract LX/1GUQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE::",
        "LX/1GUT;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/1GUR;)[B
.end method

.method public abstract LIZIZ(Ljava/nio/ByteBuffer;)LX/1GUT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")TRESPONSE;"
        }
    .end annotation
.end method

.method public LIZJ(LX/1GUR;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1GUQ;->LIZ(LX/1GUR;)[B

    move-result-object v0

    invoke-interface {p1, v0}, LX/1GUR;->LJII([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GUQ;->LIZIZ(Ljava/nio/ByteBuffer;)LX/1GUT;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1GUQ;->LIZLLL(LX/1GUT;LX/1GUR;)V

    return-void
.end method

.method public abstract LIZLLL(LX/1GUT;LX/1GUR;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;",
            "LX/1GUR;",
            ")V"
        }
    .end annotation
.end method
