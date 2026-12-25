.class public final LX/0980;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, LX/0984;->LIZIZ:[B

    aget-byte v0, v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "quotation mark \'\"\'"

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "string escape sequence \'\\\'"

    return-object v0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const-string v0, "comma \',\'"

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string v0, "colon \':\'"

    return-object v0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string/jumbo v0, "start of the object \'{\'"

    return-object v0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string v0, "end of the object \'}\'"

    return-object v0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    const-string/jumbo v0, "start of the array \'[\'"

    return-object v0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    const-string v0, "end of the array \']\'"

    return-object v0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    const-string v0, "end of the input"

    return-object v0

    :cond_8
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_9

    const-string v0, "invalid token"

    return-object v0

    :cond_9
    const-string/jumbo v0, "valid token"

    return-object v0
.end method
