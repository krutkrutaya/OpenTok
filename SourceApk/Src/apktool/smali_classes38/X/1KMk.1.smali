.class public final LX/1KMk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/1KMk;->LIZ:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        -0x7ct
        -0x4et
        -0x14t
        -0x4et
        0x44t
        -0x3t
        -0x15t
        -0x67t
        -0x5at
        0x30t
        0x5ft
        -0x18t
        0x29t
        -0x69t
        0x15t
        -0x68t
        -0x1et
        -0x7dt
        -0x5t
        -0x2at
        0x1bt
        0x7et
        -0x4at
        -0x6dt
        -0x59t
        0x58t
        0x45t
        -0x51t
        -0x27t
        -0x62t
        -0x9t
    .end array-data
.end method

.method public static final LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([BJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KMm;",
            "+TT;>;)TT;"
        }
    .end annotation

    new-instance v3, LX/1KMm;

    invoke-direct {v3, p0}, LX/1KMm;-><init>([B)V

    invoke-virtual {v3}, LX/1KMm;->LJ()I

    move-result v1

    const v0, 0x49584e02    # 885984.1f

    if-ne v1, v0, :cond_4

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/1KMm;->LJIIIIZZ(I)[B

    move-result-object v1

    sget-object v0, LX/1KMk;->LIZ:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1KMm;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1KMm;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1KMm;->LIZ:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "trailing codec data"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "remote codec encoding failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "codec type mismatch"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "codec schema mismatch"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid codec version"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(JLkotlin/jvm/functions/Function1;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KMl;",
            "Lkotlin/Unit;",
            ">;)[B"
        }
    .end annotation

    new-instance v2, LX/1KMl;

    invoke-direct {v2}, LX/1KMl;-><init>()V

    const v0, 0x49584e02    # 885984.1f

    invoke-virtual {v2, v0}, LX/1KMl;->LIZLLL(I)V

    sget-object v1, LX/1KMk;->LIZ:[B

    iget-object v0, v2, LX/1KMl;->LIZIZ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v2, p0, p1}, LX/1KMl;->LJ(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1KMl;->LIZ(Z)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1KMl;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
