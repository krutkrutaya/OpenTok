.class public abstract LX/1am9;
.super LX/1alt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final LIZLLL:[B

.field public final LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/1alt;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x14

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, LX/1am9;->LIZLLL:[B

    array-length v0, v0

    iput v0, p0, LX/1am9;->LJ:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bufferSize must be >= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJJIL(I)V
    .locals 4

    iget v1, p0, LX/1am9;->LJFF:I

    iget-object v3, p0, LX/1am9;->LIZLLL:[B

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, p1

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    iput v1, p0, LX/1am9;->LJFF:I

    return-void
.end method

.method public final LJJIZ(J)V
    .locals 6

    iget v1, p0, LX/1am9;->LJFF:I

    iget-object v4, p0, LX/1am9;->LIZLLL:[B

    add-int/lit8 v3, v1, 0x1

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v5, v3, 0x1

    const/16 v0, 0x8

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x10

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v5, v3, 0x1

    const/16 v0, 0x18

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v5, v3, 0x1

    const/16 v0, 0x28

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    iput v1, p0, LX/1am9;->LJFF:I

    return-void
.end method

.method public final LJJJ(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/2addr v0, p2

    invoke-virtual {p0, v0}, LX/1am9;->LJJJI(I)V

    return-void
.end method

.method public final LJJJI(I)V
    .locals 4

    sget-boolean v0, LX/1alt;->LIZJ:Z

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    int-to-long v1, v1

    int-to-byte v0, p1

    invoke-static {v3, v0, v1, v2}, LX/1amA;->LJIJ([BBJ)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    int-to-long v1, v1

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/1amA;->LJIJ([BBJ)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void

    :cond_2
    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final LJJJIL(J)V
    .locals 9

    sget-boolean v0, LX/1alt;->LIZJ:Z

    const/4 v8, 0x7

    const-wide/16 v6, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    :goto_0
    and-long v1, p1, v4

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    int-to-long v1, v1

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/1amA;->LJIJ([BBJ)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    int-to-long v1, v1

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/1amA;->LJIJ([BBJ)V

    ushr-long/2addr p1, v8

    goto :goto_0

    :cond_1
    :goto_1
    and-long v1, p1, v4

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return-void

    :cond_2
    iget-object v2, p0, LX/1am9;->LIZLLL:[B

    iget v1, p0, LX/1am9;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am9;->LJFF:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-long/2addr p1, v8

    goto :goto_1
.end method
