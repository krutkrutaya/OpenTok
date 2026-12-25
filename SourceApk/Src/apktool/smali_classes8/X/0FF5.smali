.class public final LX/0FF5;
.super LX/0FF0;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:[B


# direct methods
.method public constructor <init>([BILjava/io/File;IZ)V
    .locals 1

    invoke-direct {p0, p3, p4, p5}, LX/0FF0;-><init>(Ljava/io/File;IZ)V

    const-string v0, "ByteMeta"

    iput-object v0, p0, LX/0FF5;->LJII:Ljava/lang/String;

    iput-object p1, p0, LX/0FF5;->LJIIIIZZ:[B

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    array-length v0, v0

    iput v0, p0, LX/0FF0;->LJFF:I

    iput p2, p0, LX/0FF0;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    iput p1, p0, LX/0FF0;->LJFF:I

    return-void
.end method

.method public final LIZLLL(ILjava/io/InputStream;Lkotlin/jvm/functions/Function2;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0FF0;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0FF0;->LIZIZ(I)V

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v1, p0, LX/0FF0;->LJ:I

    iget v0, p0, LX/0FF0;->LJFF:I

    if-ge v1, v0, :cond_3

    iget-object v3, p0, LX/0FF5;->LJIIIIZZ:[B

    iget v2, p0, LX/0FF0;->LJ:I

    iget v1, p0, LX/0FF0;->LJFF:I

    iget v0, p0, LX/0FF0;->LJ:I

    sub-int/2addr v1, v0

    invoke-virtual {p2, v3, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-gtz v4, :cond_1

    const/4 v4, -0x1

    :cond_1
    return v4

    :cond_2
    if-lez v1, :cond_0

    iget v0, p0, LX/0FF0;->LJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0FF0;->LJ:I

    add-int/2addr v4, v1

    if-eqz p3, :cond_0

    iget v0, p0, LX/0FF0;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final LJ(I[BII)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0FF0;->LIZIZ(I)V

    invoke-virtual {p0, p1, p4}, LX/0FF0;->LIZ(II)V

    iget-object v2, p0, LX/0FF5;->LJIIIIZZ:[B

    if-ltz p1, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p2

    if-gt p3, v0, :cond_0

    if-ltz p4, :cond_0

    add-int v1, p3, p4

    array-length v0, p2

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    iget v0, p0, LX/0FF0;->LJ:I

    invoke-static {p2, p3, v2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0FF0;->LJ:I

    add-int/2addr v0, p4

    iput v0, p0, LX/0FF0;->LJ:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index out of bounds"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(I)[B
    .locals 7

    invoke-virtual {p0, p1}, LX/0FF0;->LIZIZ(I)V

    iget v1, p0, LX/0FF0;->LJ:I

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    array-length v0, v0

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0FF0;->LJ:I

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    array-length v0, v0

    if-le v1, v0, :cond_0

    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    iget-object v1, p0, LX/0FF5;->LJII:Ljava/lang/String;

    const-string v2, "finish"

    const-string/jumbo v3, "unexpected count is larger than the size of buf"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    iget-object v1, p0, LX/0FF5;->LJIIIIZZ:[B

    iget v0, p0, LX/0FF0;->LJ:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    :cond_1
    iput p1, p0, LX/0FF0;->LJFF:I

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FF5;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/02xh;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    invoke-static {v2, v0}, LX/03ia;->LJIIIIZZ(Ljava/io/File;[B)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "rename file failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(I[BIILX/0FFD;)V
    .locals 1

    invoke-virtual {p0, p1, p4}, LX/0FF0;->LIZ(II)V

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final LJIIJ()[B
    .locals 1

    iget-object v0, p0, LX/0FF5;->LJIIIIZZ:[B

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(IB)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0FF0;->LIZIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0FF0;->LIZ(II)V

    iget-object v1, p0, LX/0FF5;->LJIIIIZZ:[B

    iget v0, p0, LX/0FF0;->LJ:I

    aput-byte p2, v1, v0

    iget v0, p0, LX/0FF0;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FF0;->LJ:I

    return-void
.end method
