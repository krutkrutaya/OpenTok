.class public final LX/1an5;
.super LX/1an3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1an3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LJ:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/nio/ByteBuffer;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;I)V
    .locals 2

    invoke-direct {p0}, LX/1an3;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/1an5;->LJIIIZ:I

    iput p2, p0, LX/1an5;->LJII:I

    iput-object p1, p0, LX/1an5;->LJ:Ljava/lang/Iterable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/1an5;->LJFF:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput v0, p0, LX/1an5;->LJIIJJI:I

    if-nez p2, :cond_0

    sget-object v0, LX/1amB;->LIZLLL:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/1an5;->LJI:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    iput-wide v0, p0, LX/1an5;->LJIILIIL:J

    iput-wide v0, p0, LX/1an5;->LJIILJJIL:J

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJJJIZL()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget v0, p0, LX/1an5;->LJIIJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LIZ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJ()I
    .locals 2

    iget v1, p0, LX/1an5;->LJIIIZ:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJIJIL()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJII(I)V
    .locals 2

    iput p1, p0, LX/1an5;->LJIIIZ:I

    iget v1, p0, LX/1an5;->LJII:I

    iget v0, p0, LX/1an5;->LJIIIIZZ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1an5;->LJII:I

    if-le v1, p1, :cond_0

    sub-int v0, v1, p1

    iput v0, p0, LX/1an5;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1an5;->LJII:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1an5;->LJIIIIZZ:I

    return-void
.end method

.method public final LJIIIIZZ(I)I
    .locals 3

    if-ltz p1, :cond_2

    invoke-virtual {p0}, LX/1an5;->LJJIJIL()I

    move-result v0

    add-int/2addr p1, v0

    iget v2, p0, LX/1an5;->LJIIIZ:I

    if-gt p1, v2, :cond_1

    iput p1, p0, LX/1an5;->LJIIIZ:I

    iget v1, p0, LX/1an5;->LJII:I

    iget v0, p0, LX/1an5;->LJIIIIZZ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1an5;->LJII:I

    if-le v1, p1, :cond_0

    sub-int v0, v1, p1

    iput v0, p0, LX/1an5;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1an5;->LJII:I

    return v2

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1an5;->LJIIIIZZ:I

    return v2

    :cond_1
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIIIZ()Z
    .locals 5

    invoke-virtual {p0}, LX/1an5;->LJJJI()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()LX/1anD;
    .locals 11

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v3

    if-lez v3, :cond_1

    int-to-long v8, v3

    iget-wide v1, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v4, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v1, v4

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    new-array v10, v3, [B

    sget-object v3, LX/1amA;->LIZJ:LX/0PGU;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0PGU;->LIZJ(JJJ[B)V

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    new-instance v0, LX/1anC;

    invoke-direct {v0, v10}, LX/1anC;-><init>([B)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJJJ()I

    move-result v0

    if-gt v3, v0, :cond_3

    new-array v1, v3, [B

    invoke-virtual {p0, v1, v3}, LX/1an5;->LJJIL([BI)V

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    new-instance v0, LX/1anC;

    invoke-direct {v0, v1}, LX/1anC;-><init>([B)V

    return-object v0

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    return-object v0

    :cond_2
    if-gez v3, :cond_3

    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIIJJI()D
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    invoke-virtual {p0}, LX/1an5;->LJJIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILL()F
    .locals 1

    invoke-virtual {p0}, LX/1an5;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(ILX/0PGO;LX/0Sj1;)V
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZIZ:I

    invoke-interface {p2, p0, p3}, LX/0PGO;->LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZIZ:I

    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJIJ()J
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0BCy;",
            ">(",
            "LX/1amd<",
            "TT;>;",
            "LX/0Sj1;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    invoke-virtual {p0, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-interface {p1, p0, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-virtual {p0}, LX/1an3;->LJ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1an3;->LJII(I)V

    return-object v1

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIJJ(LX/0PGO;LX/0Sj1;)V
    .locals 2

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    invoke-virtual {p0, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v1

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-interface {p1, p0, p2}, LX/0PGO;->LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-virtual {p0}, LX/1an3;->LJ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/1an3;->LJII(I)V

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIL()I
    .locals 10

    iget-wide v3, p0, LX/1an5;->LJIIL:J

    iget-wide v1, p0, LX/1an5;->LJIILJJIL:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x1

    add-long v6, v3, v8

    invoke-static {v3, v4}, LX/1amA;->LJI(J)B

    move-result v3

    if-ltz v3, :cond_5

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    return v3

    :cond_0
    add-long v4, v1, v8

    invoke-static {v1, v2}, LX/1amA;->LJI(J)B

    move-result v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v3, v0

    const v0, 0xfe03f80

    xor-int/2addr v3, v0

    if-gez v1, :cond_3

    add-long v1, v4, v8

    invoke-static {v4, v5}, LX/1amA;->LJI(J)B

    move-result v0

    if-gez v0, :cond_6

    add-long v4, v1, v8

    invoke-static {v1, v2}, LX/1amA;->LJI(J)B

    move-result v0

    if-gez v0, :cond_3

    add-long v1, v4, v8

    invoke-static {v4, v5}, LX/1amA;->LJI(J)B

    move-result v0

    if-gez v0, :cond_6

    add-long v4, v1, v8

    invoke-static {v1, v2}, LX/1amA;->LJI(J)B

    move-result v0

    if-gez v0, :cond_3

    add-long v1, v4, v8

    invoke-static {v4, v5}, LX/1amA;->LJI(J)B

    move-result v0

    if-gez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, LX/1an5;->LJJJIL()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    add-long v4, v1, v8

    invoke-static {v1, v2}, LX/1amA;->LJI(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_4

    xor-int/lit16 v3, v3, 0x3f80

    :cond_3
    move-wide v1, v4

    goto :goto_0

    :cond_4
    add-long v1, v4, v8

    invoke-static {v4, v5}, LX/1amA;->LJI(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_0

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_5
    iget-wide v4, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    add-long v1, v6, v8

    invoke-static {v6, v7}, LX/1amA;->LJI(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_2

    xor-int/lit8 v3, v3, -0x80

    :cond_6
    :goto_0
    iput-wide v1, p0, LX/1an5;->LJIIL:J

    return v3
.end method

.method public final LJJ()I
    .locals 1

    invoke-virtual {p0}, LX/1an5;->LJJIZ()I

    move-result v0

    return v0
.end method

.method public final LJJI()J
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIFFI()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-static {v0}, LX/1an3;->LIZJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJII()J
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1an3;->LIZLLL(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v3

    if-lez v3, :cond_1

    int-to-long v8, v3

    iget-wide v1, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v4, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v1, v4

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    new-array v10, v3, [B

    sget-object v3, LX/1amA;->LIZJ:LX/0PGU;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0PGU;->LIZJ(JJJ[B)V

    new-instance v2, Ljava/lang/String;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v2, v10, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJJJ()I

    move-result v0

    if-gt v3, v0, :cond_3

    new-array v2, v3, [B

    invoke-virtual {p0, v2, v3}, LX/1an5;->LJJIL([BI)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_1
    if-nez v3, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gez v3, :cond_3

    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v7

    if-lez v7, :cond_0

    int-to-long v3, v7

    iget-wide v1, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v5, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    sub-long/2addr v5, v0

    long-to-int v1, v5

    iget-object v0, p0, LX/1an5;->LJI:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1, v7}, LX/1an9;->LIZ(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    return-object v2

    :cond_0
    if-ltz v7, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/1an5;->LJJJJ()I

    move-result v0

    if-gt v7, v0, :cond_2

    new-array v2, v7, [B

    invoke-virtual {p0, v2, v7}, LX/1an5;->LJJIL([BI)V

    sget-object v1, LX/1an9;->LIZ:LX/1anB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v7}, LX/1anB;->LIZ(I[BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v7, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    if-lez v7, :cond_4

    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIIJZLJL()I
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1an5;->LJIIJ:I

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v1

    iput v1, p0, LX/1an5;->LJIIJ:I

    ushr-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/1amu;->LIZIZ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJJIIZI()J
    .locals 2

    invoke-virtual {p0}, LX/1an5;->LJJJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJ(I)Z
    .locals 5

    and-int/lit8 v4, p1, 0x7

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_1

    const/4 v0, 0x5

    if-ne v4, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1an5;->LJJJJI(I)V

    return v2

    :cond_0
    invoke-static {}, LX/1amu;->LIZLLL()LX/1amt;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/1an3;->LIZIZ:I

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, LX/1an3;->LIZ(I)V

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0}, LX/1an3;->LJJIJIIJI()V

    ushr-int/2addr p1, v0

    shl-int/2addr p1, v0

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1an5;->LJJJJI(I)V

    return v2

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1an5;->LJJJJI(I)V

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    if-ltz v0, :cond_7

    return v2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_6

    invoke-static {}, LX/1amu;->LJ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJIIJIL()V
    .locals 1

    iget-object v0, p0, LX/1an5;->LJFF:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1an5;->LJJJJIZL()V

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJIL()I
    .locals 4

    iget v0, p0, LX/1an5;->LJIIJJI:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final LJJIJL()Z
    .locals 5

    iget v0, p0, LX/1an5;->LJIIJJI:I

    int-to-long v3, v0

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v3, v0

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    sub-long/2addr v3, v0

    iget v0, p0, LX/1an5;->LJII:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ()B
    .locals 5

    iget-wide v3, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1an5;->LJJIJIIJIL()V

    :cond_0
    iget-wide v2, p0, LX/1an5;->LJIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    invoke-static {v2, v3}, LX/1amA;->LJI(J)B

    move-result v0

    return v0
.end method

.method public final LJJIL([BI)V
    .locals 11

    if-ltz p2, :cond_4

    invoke-virtual {p0}, LX/1an5;->LJJJJ()I

    move-result v0

    if-gt p2, v0, :cond_2

    move v2, p2

    :goto_0
    if-lez v2, :cond_1

    iget-wide v5, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1an5;->LJJIJIIJIL()V

    :cond_0
    iget-wide v3, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v4, p0, LX/1an5;->LJIIL:J

    sub-int v0, p2, v2

    int-to-long v6, v0

    int-to-long v8, v1

    sget-object v3, LX/1amA;->LIZJ:LX/0PGU;

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, LX/0PGU;->LIZJ(JJJ[B)V

    sub-int/2addr v2, v1

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    if-gtz p2, :cond_3

    if-nez p2, :cond_4

    return-void

    :cond_3
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIZ()I
    .locals 8

    iget-wide v6, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v4, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v6, v4

    const-wide/16 v1, 0x4

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    add-long/2addr v1, v4

    iput-wide v1, p0, LX/1an5;->LJIIL:J

    invoke-static {v4, v5}, LX/1amA;->LJI(J)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, LX/1amA;->LJI(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const-wide/16 v2, 0x2

    add-long/2addr v2, v4

    invoke-static {v2, v3}, LX/1amA;->LJI(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const-wide/16 v2, 0x3

    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/1amA;->LJI(J)B

    move-result v0

    :goto_0
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    goto :goto_0
.end method

.method public final LJJJ()J
    .locals 14

    iget-wide v3, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v6, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v3, v6

    const-wide/16 v0, 0x8

    cmp-long v2, v3, v0

    const/16 v13, 0x38

    const/16 v12, 0x20

    const/16 v11, 0x18

    const/16 v10, 0x10

    const/16 v5, 0x8

    const-wide/16 v8, 0xff

    if-ltz v2, :cond_0

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    invoke-static {v6, v7}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v8

    const-wide/16 v0, 0x1

    add-long/2addr v0, v6

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v5

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2

    add-long/2addr v0, v6

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v10

    or-long/2addr v2, v0

    const-wide/16 v0, 0x3

    add-long/2addr v0, v6

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    const-wide/16 v0, 0x4

    add-long/2addr v0, v6

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v12

    or-long/2addr v2, v0

    const-wide/16 v0, 0x5

    add-long/2addr v0, v6

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const-wide/16 v0, 0x6

    add-long/2addr v0, v6

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const-wide/16 v0, 0x7

    add-long/2addr v6, v0

    invoke-static {v6, v7}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v13

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v3, v0

    and-long/2addr v3, v8

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v5

    or-long/2addr v3, v0

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v10

    or-long/2addr v3, v0

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v11

    or-long/2addr v3, v0

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v12

    or-long/2addr v3, v0

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v13

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final LJJJI()J
    .locals 13

    iget-wide v3, p0, LX/1an5;->LJIIL:J

    iget-wide v1, p0, LX/1an5;->LJIILJJIL:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    const-wide/16 v11, 0x1

    add-long v7, v3, v11

    invoke-static {v3, v4}, LX/1amA;->LJI(J)B

    move-result v3

    if-ltz v3, :cond_0

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v11

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    int-to-long v0, v3

    return-wide v0

    :cond_0
    iget-wide v4, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    add-long v5, v7, v11

    invoke-static {v7, v8}, LX/1amA;->LJI(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_1

    xor-int/lit8 v3, v3, -0x80

    :goto_0
    int-to-long v3, v3

    :goto_1
    iput-wide v5, p0, LX/1an5;->LJIIL:J

    return-wide v3

    :cond_1
    add-long v9, v5, v11

    invoke-static {v5, v6}, LX/1amA;->LJI(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_3

    xor-int/lit16 v0, v3, 0x3f80

    int-to-long v3, v0

    :cond_2
    :goto_2
    move-wide v5, v9

    goto :goto_1

    :cond_3
    add-long v5, v9, v11

    invoke-static {v9, v10}, LX/1amA;->LJI(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_4
    int-to-long v3, v3

    add-long v9, v5, v11

    invoke-static {v5, v6}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x1c

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_5

    const-wide/32 v0, 0xfe03f80

    :goto_3
    xor-long/2addr v3, v0

    goto :goto_2

    :cond_5
    add-long v5, v9, v11

    invoke-static {v9, v10}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_6

    const-wide v0, -0x7f01fc080L

    :goto_4
    xor-long/2addr v3, v0

    goto :goto_1

    :cond_6
    add-long v9, v5, v11

    invoke-static {v5, v6}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_7

    const-wide v0, 0x3f80fe03f80L

    goto :goto_3

    :cond_7
    add-long v5, v9, v11

    invoke-static {v9, v10}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_8

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_4

    :cond_8
    add-long v9, v5, v11

    invoke-static {v5, v6}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    add-long/2addr v11, v9

    invoke-static {v9, v10}, LX/1amA;->LJI(J)B

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_9

    move-wide v5, v11

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1an5;->LJJJIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJIL()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1an5;->LJJIJLIJ()B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-lt v3, v0, :cond_0

    invoke-static {}, LX/1amu;->LJ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJJJ()I
    .locals 4

    iget v1, p0, LX/1an5;->LJII:I

    iget v0, p0, LX/1an5;->LJIIJJI:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final LJJJJI(I)V
    .locals 6

    if-ltz p1, :cond_3

    int-to-long v4, p1

    iget v1, p0, LX/1an5;->LJII:I

    iget v0, p0, LX/1an5;->LJIIJJI:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    if-lez p1, :cond_2

    iget-wide v3, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1an5;->LJJIJIIJIL()V

    :cond_1
    iget-wide v2, p0, LX/1an5;->LJIILJJIL:J

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    iget-wide v2, p0, LX/1an5;->LJIIL:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1an5;->LJIIL:J

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJJJIZL()V
    .locals 6

    iget-object v0, p0, LX/1an5;->LJFF:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    iput-object v5, p0, LX/1an5;->LJI:Ljava/nio/ByteBuffer;

    iget v4, p0, LX/1an5;->LJIIJJI:I

    iget-wide v2, p0, LX/1an5;->LJIIL:J

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iput v4, p0, LX/1an5;->LJIIJJI:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    iput-wide v0, p0, LX/1an5;->LJIILIIL:J

    iget-object v0, p0, LX/1an5;->LJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1an5;->LJIILJJIL:J

    iget-object v3, p0, LX/1an5;->LJI:Ljava/nio/ByteBuffer;

    sget-object v2, LX/1amA;->LIZJ:LX/0PGU;

    sget-wide v0, LX/1amA;->LJI:J

    invoke-virtual {v2, v0, v1, v3}, LX/0PGU;->LJIIIZ(JLjava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, p0, LX/1an5;->LJIIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1an5;->LJIIL:J

    iget-wide v0, p0, LX/1an5;->LJIILIIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1an5;->LJIILIIL:J

    iget-wide v0, p0, LX/1an5;->LJIILJJIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1an5;->LJIILJJIL:J

    return-void
.end method
