.class public final LX/0PGH;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/nio/ByteBuffer;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:[B

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0PGH;->LL:Ljava/util/Iterator;

    const/4 v2, 0x0

    iput v2, p0, LX/0PGH;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/0PGH;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0PGH;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0PGH;->LLJJIJIL:I

    invoke-virtual {p0}, LX/0PGH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1amB;->LIZLLL:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/0PGH;->LLJJIJIL:I

    iput v2, p0, LX/0PGH;->LLJJJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PGH;->LLJJJJLIIL:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    :cond_0
    iget v0, p0, LX/0PGH;->LLJJIJIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0PGH;->LLJJIJIL:I

    iget-object v0, p0, LX/0PGH;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0PGH;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, LX/0PGH;->LLJJJ:I

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0PGH;->LLJJJIL:Z

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, LX/0PGH;->LLJJJJ:[B

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iput v0, p0, LX/0PGH;->LLJJJJJIL:I

    return v4

    :cond_2
    iput-boolean v1, p0, LX/0PGH;->LLJJJIL:Z

    iget-object v3, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    sget-object v2, LX/1amA;->LIZJ:LX/0PGU;

    sget-wide v0, LX/1amA;->LJI:J

    invoke-virtual {v2, v0, v1, v3}, LX/0PGU;->LJIIIZ(JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0PGH;->LLJJJJLIIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PGH;->LLJJJJ:[B

    return v4
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget v1, p0, LX/0PGH;->LLJJJ:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0PGH;->LLJJJ:I

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0PGH;->LIZ()Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 5

    iget v1, p0, LX/0PGH;->LLJJIJIL:I

    iget v0, p0, LX/0PGH;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0PGH;->LLJJJIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PGH;->LLJJJJ:[B

    iget v1, p0, LX/0PGH;->LLJJJ:I

    iget v0, p0, LX/0PGH;->LLJJJJJIL:I

    add-int/2addr v1, v0

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v4}, LX/0PGH;->LIZIZ(I)V

    return v0

    :cond_1
    iget v0, p0, LX/0PGH;->LLJJJ:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0PGH;->LLJJJJLIIL:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1amA;->LJI(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v4}, LX/0PGH;->LIZIZ(I)V

    return v0
.end method

.method public final read([BII)I
    .locals 3

    iget v1, p0, LX/0PGH;->LLJJIJIL:I

    iget v0, p0, LX/0PGH;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v2, p0, LX/0PGH;->LLJJJ:I

    sub-int/2addr v0, v2

    if-le p3, v0, :cond_1

    move p3, v0

    :cond_1
    iget-boolean v0, p0, LX/0PGH;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PGH;->LLJJJJ:[B

    iget v0, p0, LX/0PGH;->LLJJJJJIL:I

    add-int/2addr v2, v0

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p3}, LX/0PGH;->LIZIZ(I)V

    return p3

    :cond_2
    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v1, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0PGH;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0PGH;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p3}, LX/0PGH;->LIZIZ(I)V

    return p3
.end method
