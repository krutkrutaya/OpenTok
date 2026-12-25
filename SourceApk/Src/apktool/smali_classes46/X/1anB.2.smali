.class public abstract LX/1anB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1an9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 11

    or-int v2, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_8

    add-int v3, p1, p2

    new-array v9, p2, [C

    const/4 v10, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v10, 0x1

    int-to-char v0, v0

    aput-char v0, v9, v10

    move v10, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v3, :cond_7

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    if-ltz v5, :cond_1

    add-int/lit8 v2, v10, 0x1

    int-to-char v0, v5

    aput-char v0, v9, v10

    move p1, v4

    :goto_2
    move v10, v2

    if-ge p1, v3, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v9, v10

    goto :goto_2

    :cond_1
    const/16 v0, -0x20

    if-ge v5, v0, :cond_2

    if-ge v4, v3, :cond_4

    add-int/lit8 p1, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v0, v10, 0x1

    invoke-static {v5, v2, v9, v10}, LX/1anM;->LIZJ(BB[CI)V

    move v10, v0

    goto :goto_1

    :cond_2
    const/16 v0, -0x10

    if-ge v5, v0, :cond_3

    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v0, v10, 0x1

    invoke-static {v5, v4, v2, v9, v10}, LX/1anM;->LIZIZ(BBB[CI)V

    move v10, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, -0x2

    if-ge v4, v0, :cond_6

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v0, v10, 0x1

    invoke-static/range {v5 .. v10}, LX/1anM;->LIZ(BBBB[CI)V

    add-int/lit8 v10, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v1, v10}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public abstract LIZ(I[BI)Ljava/lang/String;
.end method

.method public abstract LIZJ(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract LIZLLL(Ljava/lang/String;II[B)I
.end method

.method public abstract LJ(I[BII)I
.end method
