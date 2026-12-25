.class public final LX/1anE;
.super LX/1anD;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:[I

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1anD;

.field public final LLJJJ:LX/1anD;

.field public final LLJJJIL:I

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1anE;->LLJJJJJIL:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1anD;LX/1anD;)V
    .locals 2

    invoke-direct {p0}, LX/1anD;-><init>()V

    iput-object p1, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    iput-object p2, p0, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v1

    iput v1, p0, LX/1anE;->LLJJJIL:I

    invoke-virtual {p2}, LX/1anD;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/1anE;->LLJJIJIIJIL:I

    invoke-virtual {p1}, LX/1anD;->LJIIJ()I

    move-result v1

    invoke-virtual {p2}, LX/1anD;->LJIIJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anE;->LLJJJJ:I

    return-void
.end method

.method public static LJIJ(I)I
    .locals 1

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    sget-object v0, LX/1anE;->LLJJJJJIL:[I

    aget v0, v0, p0

    return v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v0, "RopeByteStream instances are not to be serialized directly"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJIIIIZZ(I[BII)V
    .locals 3

    add-int v0, p1, p4

    iget v2, p0, LX/1anE;->LLJJJIL:I

    if-gt v0, v2, :cond_0

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1anD;->LJIIIIZZ(I[BII)V

    return-void

    :cond_0
    if-lt p1, v2, :cond_1

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1anD;->LJIIIIZZ(I[BII)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2, p3, v2}, LX/1anD;->LJIIIIZZ(I[BII)V

    iget-object v1, p0, LX/1anE;->LLJJJ:LX/1anD;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p3, p4}, LX/1anD;->LJIIIIZZ(I[BII)V

    return-void
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/1anE;->LLJJJJ:I

    return v0
.end method

.method public final LJIIJJI(I)B
    .locals 2

    iget v1, p0, LX/1anE;->LLJJJIL:I

    if-ge p1, v1, :cond_0

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->LJIIJJI(I)B

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LX/1anD;->LJIIJJI(I)B

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 2

    iget v1, p0, LX/1anE;->LLJJIJIIJIL:I

    iget v0, p0, LX/1anE;->LLJJJJ:I

    invoke-static {v0}, LX/1anE;->LJIJ(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(III)I
    .locals 4

    add-int v0, p2, p3

    iget v3, p0, LX/1anE;->LLJJJIL:I

    if-gt v0, v3, :cond_0

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2, p3}, LX/1anD;->LJIILJJIL(III)I

    move-result v0

    return v0

    :cond_0
    if-lt p2, v3, :cond_1

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    sub-int/2addr p2, v3

    invoke-virtual {v0, p1, p2, p3}, LX/1anD;->LJIILJJIL(III)I

    move-result v0

    return v0

    :cond_1
    sub-int/2addr v3, p2

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2, v3}, LX/1anD;->LJIILJJIL(III)I

    move-result v2

    iget-object v1, p0, LX/1anE;->LLJJJ:LX/1anD;

    const/4 v0, 0x0

    sub-int/2addr p3, v3

    invoke-virtual {v1, v2, v0, p3}, LX/1anD;->LJIILJJIL(III)I

    move-result v0

    return v0
.end method

.method public final LJIILL(III)I
    .locals 4

    add-int v0, p2, p3

    iget v3, p0, LX/1anE;->LLJJJIL:I

    if-gt v0, v3, :cond_0

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2, p3}, LX/1anD;->LJIILL(III)I

    move-result v0

    return v0

    :cond_0
    if-lt p2, v3, :cond_1

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    sub-int/2addr p2, v3

    invoke-virtual {v0, p1, p2, p3}, LX/1anD;->LJIILL(III)I

    move-result v0

    return v0

    :cond_1
    sub-int/2addr v3, p2

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2, v3}, LX/1anD;->LJIILL(III)I

    move-result v2

    iget-object v1, p0, LX/1anE;->LLJJJ:LX/1anD;

    const/4 v0, 0x0

    sub-int/2addr p3, v3

    invoke-virtual {v1, v2, v0, p3}, LX/1anD;->LJIILL(III)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/1anD;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final LJIIZILJ(LX/1amp;)V
    .locals 1

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->LJIIZILJ(LX/1amp;)V

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->LJIIZILJ(LX/1amp;)V

    return-void
.end method

.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, LX/1anD;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/1anH;

    invoke-direct {v1, p0}, LX/1anH;-><init>(LX/1anD;)V

    :goto_0
    invoke-virtual {v1}, LX/1anH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v0

    invoke-virtual {v0}, LX/1anD;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final byteAt(I)B
    .locals 1

    iget v0, p0, LX/1anE;->LLJJIJIIJIL:I

    invoke-static {p1, v0}, LX/1anD;->LJ(II)V

    invoke-virtual {p0, p1}, LX/1anD;->LJIIJJI(I)B

    move-result v0

    return v0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->copyTo(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->copyTo(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    const/4 v11, 0x1

    if-ne p1, p0, :cond_0

    return v11

    :cond_0
    instance-of v0, p1, LX/1anD;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1anD;

    iget v1, p0, LX/1anE;->LLJJIJIIJIL:I

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, LX/1anE;->LLJJIJIIJIL:I

    if-nez v0, :cond_3

    return v11

    :cond_3
    iget v1, p0, LX/1anD;->hash:I

    iget v0, p1, LX/1anD;->hash:I

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    new-instance v10, LX/1anH;

    invoke-direct {v10, p0}, LX/1anH;-><init>(LX/1anD;)V

    invoke-virtual {v10}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v9

    new-instance v8, LX/1anH;

    invoke-direct {v8, p1}, LX/1anH;-><init>(LX/1anD;)V

    invoke-virtual {v8}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v9}, LX/1anD;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v7}, LX/1anD;->size()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v6, :cond_a

    invoke-virtual {v9, v7, v5, v1}, LX/1anO;->LJIJ(LX/1anD;II)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    const/4 v11, 0x0

    :cond_5
    return v11

    :cond_6
    add-int/2addr v4, v1

    iget v0, p0, LX/1anE;->LLJJIJIIJIL:I

    if-lt v4, v0, :cond_7

    if-eq v4, v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    if-ne v1, v3, :cond_8

    invoke-virtual {v10}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v9

    const/4 v6, 0x0

    :goto_2
    if-ne v1, v2, :cond_9

    invoke-virtual {v8}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v7

    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    add-int/2addr v6, v1

    goto :goto_2

    :cond_9
    add-int/2addr v5, v1

    goto :goto_0

    :cond_a
    invoke-virtual {v7, v9, v6, v1}, LX/1anO;->LJIJ(LX/1anD;II)Z

    move-result v0

    goto :goto_1
.end method

.method public final isValidUtf8()Z
    .locals 4

    iget-object v1, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    iget v0, p0, LX/1anE;->LLJJJIL:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0}, LX/1anD;->LJIILL(III)I

    move-result v2

    iget-object v1, p0, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v1}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/1anD;->LJIILL(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final iterator()LX/0MCW;
    .locals 1

    new-instance v0, LX/1anI;

    invoke-direct {v0, p0}, LX/1anI;-><init>(LX/1anE;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1anI;

    invoke-direct {v0, p0}, LX/1anI;-><init>(LX/1anE;)V

    return-object v0
.end method

.method public final newCodedInput()LX/1an3;
    .locals 6

    invoke-virtual {p0}, LX/1anD;->asReadOnlyByteBufferList()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    new-instance v0, LX/1an5;

    invoke-direct {v0, v5, v2}, LX/1an5;-><init>(Ljava/lang/Iterable;I)V

    return-object v0

    :cond_3
    new-instance v1, LX/0PGH;

    invoke-direct {v1, v5}, LX/0PGH;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1an4;

    invoke-direct {v0, v1}, LX/1an4;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final newInput()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LX/1anG;

    invoke-direct {v0, p0}, LX/1anG;-><init>(LX/1anE;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1anE;->LLJJIJIIJIL:I

    return v0
.end method

.method public final substring(II)LX/1anD;
    .locals 3

    iget v0, p0, LX/1anE;->LLJJIJIIJIL:I

    invoke-static {p1, p2, v0}, LX/1anD;->LJFF(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    return-object v0

    :cond_0
    iget v0, p0, LX/1anE;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget v1, p0, LX/1anE;->LLJJJIL:I

    if-gt p2, v1, :cond_2

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1, p2}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    return-object v0

    :cond_2
    if-lt p1, v1, :cond_3

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->substring(I)LX/1anD;

    move-result-object v2

    iget-object v1, p0, LX/1anE;->LLJJJ:LX/1anD;

    iget v0, p0, LX/1anE;->LLJJJIL:I

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v1

    new-instance v0, LX/1anE;

    invoke-direct {v0, v2, v1}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1anD;->toByteArray()[B

    move-result-object v1

    new-instance v0, LX/1anC;

    invoke-direct {v0, v1}, LX/1anC;-><init>([B)V

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->writeTo(Ljava/io/OutputStream;)V

    iget-object v0, p0, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
