.class public final LX/0qLF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HAE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:[B


# instance fields
.field public final LIZ:Ljava/io/InputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0qLF;->LIZIZ:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x45t
        0x78t
        0x69t
        0x66t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qLF;->LIZ:Ljava/io/InputStream;

    return-void
.end method

.method public static final LIZ(I[BZ)I
    .locals 3

    if-ltz p0, :cond_1

    add-int/lit8 v1, p0, 0x2

    array-length v0, p1

    if-gt v1, v0, :cond_1

    aget-byte v0, p1, p0

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    if-eqz p2, :cond_0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    return v1

    :cond_0
    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 14

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    const/4 v2, 0x1

    const/16 v4, 0xff

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v1

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    :goto_1
    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    :goto_2
    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    goto :goto_2

    :cond_3
    if-eq v0, v3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xda

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v1

    if-eq v0, v3, :cond_4

    if-eq v1, v3, :cond_4

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v4, 0x2

    sub-int/2addr v7, v4

    const/4 v1, 0x6

    if-ge v7, v1, :cond_5

    invoke-virtual {p0, v7}, LX/0qLF;->LIZLLL(I)V

    :cond_4
    :goto_3
    const/16 v4, 0xff

    goto :goto_0

    :cond_5
    new-array v6, v1, [B

    const/4 v5, 0x0

    :cond_6
    iget-object v3, p0, LX/0qLF;->LIZ:Ljava/io/InputStream;

    rsub-int/lit8 v0, v5, 0x6

    invoke-virtual {v3, v6, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v5, v0

    if-lt v5, v1, :cond_6

    sget-object v0, LX/0qLF;->LIZIZ:[B

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v7, -0x6

    invoke-virtual {p0, v0}, LX/0qLF;->LIZLLL(I)V

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v7, -0x6

    const/high16 v0, 0x10000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ltz v6, :cond_4

    new-array v10, v6, [B

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_8

    iget-object v3, p0, LX/0qLF;->LIZ:Ljava/io/InputStream;

    sub-int v0, v6, v5

    invoke-virtual {v3, v10, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v5, v0

    goto :goto_4

    :cond_8
    array-length v0, v10

    const/16 v13, 0x8

    if-lt v0, v13, :cond_4

    aget-byte v0, v10, v8

    const/16 v3, 0x49

    if-ne v0, v3, :cond_c

    aget-byte v0, v10, v2

    if-ne v0, v3, :cond_4

    const/4 v9, 0x1

    :goto_5
    invoke-static {v4, v10, v9}, LX/0qLF;->LIZ(I[BZ)I

    move-result v3

    const/16 v0, 0x2a

    if-ne v3, v0, :cond_4

    array-length v0, v10

    if-le v13, v0, :cond_a

    const-wide/16 v5, -0x1

    :goto_6
    long-to-int v1, v5

    if-ltz v1, :cond_4

    add-int/lit8 v6, v1, 0x2

    array-length v0, v10

    if-gt v6, v0, :cond_4

    invoke-static {v1, v10, v9}, LX/0qLF;->LIZ(I[BZ)I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_4

    add-int/lit8 v3, v6, 0xc

    array-length v0, v10

    if-gt v3, v0, :cond_4

    invoke-static {v6, v10, v9}, LX/0qLF;->LIZ(I[BZ)I

    move-result v1

    const/16 v0, 0x112

    if-ne v1, v0, :cond_9

    add-int/lit8 v0, v6, 0x2

    invoke-static {v0, v10, v9}, LX/0qLF;->LIZ(I[BZ)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    add-int/lit8 v0, v6, 0x8

    invoke-static {v0, v10, v9}, LX/0qLF;->LIZ(I[BZ)I

    move-result v1

    if-gt v2, v1, :cond_4

    const/16 v0, 0x9

    if-ge v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move v6, v3

    goto :goto_7

    :cond_a
    const/4 v0, 0x4

    aget-byte v0, v10, v0

    int-to-long v7, v0

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const/4 v0, 0x5

    aget-byte v0, v10, v0

    int-to-long v5, v0

    and-long/2addr v5, v11

    aget-byte v0, v10, v1

    int-to-long v3, v0

    and-long/2addr v3, v11

    const/4 v0, 0x7

    aget-byte v0, v10, v0

    int-to-long v0, v0

    and-long/2addr v0, v11

    const/16 v12, 0x10

    const/16 v11, 0x18

    if-eqz v9, :cond_b

    shl-long/2addr v5, v13

    or-long/2addr v5, v7

    shl-long/2addr v3, v12

    or-long/2addr v5, v3

    shl-long/2addr v0, v11

    :goto_8
    or-long/2addr v5, v0

    goto :goto_6

    :cond_b
    shl-long/2addr v7, v11

    shl-long/2addr v5, v12

    or-long/2addr v5, v7

    shl-long/2addr v3, v13

    or-long/2addr v5, v3

    goto :goto_8

    :cond_c
    const/16 v3, 0x4d

    if-ne v0, v3, :cond_4

    aget-byte v0, v10, v2

    if-ne v0, v3, :cond_4

    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    const/16 v0, 0xd0

    if-gt v0, v1, :cond_e

    const/16 v0, 0xd8

    if-ge v1, v0, :cond_f

    goto/16 :goto_3

    :cond_e
    if-ne v1, v2, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v0

    invoke-virtual {p0}, LX/0qLF;->LIZJ()I

    move-result v1

    if-eq v0, v3, :cond_10

    if-eq v1, v3, :cond_10

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, LX/0qLF;->LIZLLL(I)V

    goto/16 :goto_3

    :cond_10
    return v2
.end method

.method public final LIZJ()I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0qLF;->LIZ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 5

    const/16 v4, 0x2000

    new-array v3, v4, [B

    :goto_0
    if-lez p1, :cond_1

    iget-object v2, p0, LX/0qLF;->LIZ:Ljava/io/InputStream;

    const/4 v1, 0x0

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method
