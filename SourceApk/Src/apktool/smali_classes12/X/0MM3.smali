.class public final LX/0MM3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ([B)I
    .locals 7

    invoke-static {p0}, LX/0MM4;->LIZ([B)I

    move-result v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, -0x1

    if-ne v6, v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Not a valid dex magic value:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    aget-byte v0, p0, v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, " %02x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_0

    new-instance v1, LX/0pof;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0pof;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/0MM5;->LIZ(I)I

    move-result v0

    if-eq v0, v1, :cond_4

    new-instance v1, LX/0MM2;

    invoke-direct {v1, p0, v4}, LX/0MM2;-><init>([BI)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/0MM2;->LIZIZ(I)I

    move-result v3

    const v0, 0x78563412

    if-eq v3, v0, :cond_3

    const v0, 0x12345678

    if-ne v3, v0, :cond_2

    return v6

    :cond_2
    new-instance v2, LX/0bM7;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Invalid endian tag: 0x%x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0bM7;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, LX/0bM8;

    const-string v0, "Big endian dex files are not supported"

    invoke-direct {v1, v0}, LX/0bM8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, LX/0bM8;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Dex version %03d is not supported"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0bM8;-><init>(Ljava/lang/String;)V

    throw v2
.end method
