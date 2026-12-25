.class public final LX/1alv;
.super LX/1am9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LJI:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-direct {p0, p2}, LX/1am9;-><init>(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1alv;->LJI:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "out"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(I[BI)V
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, LX/1alv;->LJJJJIZL([BII)V

    return-void
.end method

.method public final LJIILL(B)V
    .locals 2

    iget v1, p0, LX/1am9;->LJFF:I

    iget v0, p0, LX/1am9;->LJ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1alv;->LJJJJ()V

    :cond_0
    iget v1, p0, LX/1am9;->LJFF:I

    iget-object v0, p0, LX/1am9;->LIZLLL:[B

    aput-byte p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    return-void
.end method

.method public final LJIILLIIL(IZ)V
    .locals 3

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1am9;->LJJJ(II)V

    int-to-byte v2, p2

    iget v1, p0, LX/1am9;->LJFF:I

    iget-object v0, p0, LX/1am9;->LIZLLL:[B

    aput-byte v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    return-void
.end method

.method public final LJIIZILJ([BI)V
    .locals 1

    invoke-virtual {p0, p2}, LX/1alt;->LJJIJIL(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/1alv;->LJJJJIZL([BII)V

    return-void
.end method

.method public final LJIJ(ILX/1anD;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJIJI(LX/1anD;)V

    return-void
.end method

.method public final LJIJI(LX/1anD;)V
    .locals 1

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    invoke-virtual {p1, p0}, LX/1anD;->LJIIZILJ(LX/1amp;)V

    return-void
.end method

.method public final LJIJJ(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, LX/1am9;->LJJJ(II)V

    invoke-virtual {p0, p2}, LX/1am9;->LJJIL(I)V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    invoke-virtual {p0, p1}, LX/1am9;->LJJIL(I)V

    return-void
.end method

.method public final LJIL(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1am9;->LJJJ(II)V

    invoke-virtual {p0, p2, p3}, LX/1am9;->LJJIZ(J)V

    return-void
.end method

.method public final LJJ(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    invoke-virtual {p0, p1, p2}, LX/1am9;->LJJIZ(J)V

    return-void
.end method

.method public final LJJIFFI(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1am9;->LJJJ(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LX/1am9;->LJJJI(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, LX/1am9;->LJJJIL(J)V

    return-void
.end method

.method public final LJJII(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LX/1alt;->LJJIJIL(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    return-void
.end method

.method public final LJJIII(ILX/0BCy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJJIIJ(LX/0BCy;)V

    return-void
.end method

.method public final LJJIIJ(LX/0BCy;)V
    .locals 1

    invoke-interface {p1}, LX/0BCy;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    invoke-interface {p1, p0}, LX/0BCy;->writeTo(LX/1alt;)V

    return-void
.end method

.method public final LJJIIJZLJL(ILX/0BCy;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/1alt;->LJJIJIIJIL(II)V

    invoke-virtual {p0, v1, p2}, LX/1alt;->LJJIII(ILX/0BCy;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public final LJJIIZ(ILX/1anD;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/1alt;->LJJIJIIJIL(II)V

    invoke-virtual {p0, v1, p2}, LX/1alt;->LJIJ(ILX/1anD;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public final LJJIIZI(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v4, v0, 0x3

    invoke-static {v4}, LX/1alt;->LJIIL(I)I

    move-result v3

    add-int v2, v3, v4

    iget v1, p0, LX/1am9;->LJ:I

    if-le v2, v1, :cond_0

    new-array v2, v4, [B

    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v4, v2}, LX/1anB;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    invoke-virtual {p0, v2, v1, v0}, LX/1alv;->LJJJJIZL([BII)V

    return-void

    :cond_0
    iget v0, p0, LX/1am9;->LJFF:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_1

    invoke-virtual {p0}, LX/1alv;->LJJJJ()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v5

    iget v4, p0, LX/1am9;->LJFF:I

    if-ne v5, v3, :cond_2

    add-int v3, v4, v5
    :try_end_0
    .catch LX/1UFV; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput v3, p0, LX/1am9;->LJFF:I

    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJ:I

    sub-int/2addr v1, v3

    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    invoke-virtual {v0, p1, v3, v1, v2}, LX/1anB;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v1

    iput v4, p0, LX/1am9;->LJFF:I

    sub-int v0, v1, v4

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, LX/1am9;->LJJJI(I)V

    iput v1, p0, LX/1am9;->LJFF:I

    return-void

    :cond_2
    invoke-static {p1}, LX/1an9;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, LX/1am9;->LJJJI(I)V

    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    invoke-virtual {v0, p1, v1, v3, v2}, LX/1anB;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v0

    iput v0, p0, LX/1am9;->LJFF:I

    return-void
    :try_end_1
    .catch LX/1UFV; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/0PTv;

    invoke-direct {v0, v1}, LX/0PTv;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch LX/1UFV; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    :try_start_3
    iput v4, p0, LX/1am9;->LJFF:I

    throw v0
    :try_end_3
    .catch LX/1UFV; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJIILJJIL(Ljava/lang/String;LX/1UFV;)V

    return-void
.end method

.method public final LJJIJIIJI(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/2addr v0, p2

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    return-void
.end method

.method public final LJJIJIIJIL(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1am9;->LJJJ(II)V

    invoke-virtual {p0, p2}, LX/1am9;->LJJJI(I)V

    return-void
.end method

.method public final LJJIJIL(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    invoke-virtual {p0, p1}, LX/1am9;->LJJJI(I)V

    return-void
.end method

.method public final LJJIJL(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1am9;->LJJJ(II)V

    invoke-virtual {p0, p2, p3}, LX/1am9;->LJJJIL(J)V

    return-void
.end method

.method public final LJJIJLIJ(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/1alv;->LJJJJI(I)V

    invoke-virtual {p0, p1, p2}, LX/1am9;->LJJJIL(J)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    iget-object v3, p0, LX/1alv;->LJI:Ljava/io/OutputStream;

    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/1am9;->LJFF:I

    return-void
.end method

.method public final LJJJJI(I)V
    .locals 2

    iget v1, p0, LX/1am9;->LJ:I

    iget v0, p0, LX/1am9;->LJFF:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, LX/1alv;->LJJJJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL([BII)V
    .locals 3

    iget v2, p0, LX/1am9;->LJ:I

    iget v1, p0, LX/1am9;->LJFF:I

    sub-int/2addr v2, v1

    if-lt v2, p3, :cond_0

    iget-object v0, p0, LX/1am9;->LIZLLL:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/1am9;->LJFF:I

    add-int/2addr v0, p3

    iput v0, p0, LX/1am9;->LJFF:I

    return-void

    :cond_0
    iget-object v0, p0, LX/1am9;->LIZLLL:[B

    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iget v0, p0, LX/1am9;->LJ:I

    iput v0, p0, LX/1am9;->LJFF:I

    invoke-virtual {p0}, LX/1alv;->LJJJJ()V

    iget v0, p0, LX/1am9;->LJ:I

    if-gt p3, v0, :cond_1

    iget-object v1, p0, LX/1am9;->LIZLLL:[B

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, LX/1am9;->LJFF:I

    return-void

    :cond_1
    iget-object v0, p0, LX/1alv;->LJI:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
