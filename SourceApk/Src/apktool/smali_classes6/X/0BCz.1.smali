.class public abstract LX/0BCz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BCy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/0BCz<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LX/0PGP<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "LX/0BCy;"
    }
.end annotation


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public LIZIZ(LX/0PIe;)I
    .locals 2

    invoke-virtual {p0}, LX/0BCz;->LIZ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p0}, LX/0PIe;->LIZLLL(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0BCz;->LJ(I)V

    :cond_0
    return v1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Serializing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZLLL()LX/0PGg;
    .locals 1

    new-instance v0, LX/0PGg;

    invoke-direct {v0, p0}, LX/0PGg;-><init>(LX/0BCy;)V

    return-object v0
.end method

.method public LJ(I)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public toByteArray()[B
    .locals 3

    :try_start_0
    invoke-interface {p0}, LX/0BCy;->getSerializedSize()I

    move-result v2

    new-array v1, v2, [B

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    new-instance v0, LX/1alu;

    invoke-direct {v0, v1, v2}, LX/1alu;-><init>([BI)V

    invoke-interface {p0, v0}, LX/0BCy;->writeTo(LX/1alt;)V

    invoke-virtual {v0}, LX/1alu;->LJJIL()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "byte array"

    invoke-virtual {p0, v0}, LX/0BCz;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toByteString()LX/1anD;
    .locals 3

    :try_start_0
    invoke-interface {p0}, LX/0BCy;->getSerializedSize()I

    move-result v1

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    new-instance v2, LX/1amZ;

    invoke-direct {v2, v1}, LX/1amZ;-><init>(I)V

    iget-object v0, v2, LX/1amZ;->LIZ:LX/1alu;

    invoke-interface {p0, v0}, LX/0BCy;->writeTo(LX/1alt;)V

    iget-object v0, v2, LX/1amZ;->LIZ:LX/1alu;

    invoke-virtual {v0}, LX/1alu;->LJJIL()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1anC;

    iget-object v0, v2, LX/1amZ;->LIZIZ:[B

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ByteString"

    invoke-virtual {p0, v0}, LX/0BCz;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 4

    invoke-interface {p0}, LX/0BCy;->getSerializedSize()I

    move-result v3

    invoke-static {v3}, LX/1alt;->LJIIL(I)I

    move-result v2

    add-int/2addr v2, v3

    const/16 v0, 0x1000

    if-le v2, v0, :cond_0

    const/16 v2, 0x1000

    :cond_0
    new-instance v1, LX/1alv;

    invoke-direct {v1, p1, v2}, LX/1alv;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v1, v3}, LX/1alt;->LJJIJIL(I)V

    invoke-interface {p0, v1}, LX/0BCy;->writeTo(LX/1alt;)V

    iget v0, v1, LX/1am9;->LJFF:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/1alv;->LJJJJ()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, LX/0BCy;->getSerializedSize()I

    move-result v2

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le v2, v0, :cond_0

    const/16 v2, 0x1000

    :cond_0
    new-instance v1, LX/1alv;

    invoke-direct {v1, p1, v2}, LX/1alv;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, LX/0BCy;->writeTo(LX/1alt;)V

    iget v0, v1, LX/1am9;->LJFF:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/1alv;->LJJJJ()V

    :cond_1
    return-void
.end method
