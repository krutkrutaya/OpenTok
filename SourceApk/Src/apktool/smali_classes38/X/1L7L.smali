.class public final LX/1L7L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1L7K;Ljava/lang/Integer;)LX/1L7Z;
    .locals 9

    iget-object v0, p0, LX/1L7K;->LIZ:LX/1L6T;

    sget-object v1, LX/1L6W;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_a

    if-eq v0, v8, :cond_9

    if-ne v0, v3, :cond_8

    new-instance v2, LX/1L7Z;

    iget v0, p0, LX/1L7K;->LIZIZ:I

    const/16 v6, 0x9

    const/16 v5, 0x8

    const/4 v4, 0x7

    const/4 v3, 0x6

    if-eq v0, v7, :cond_4

    const v1, 0x7f119cf9

    if-eq v0, v8, :cond_1

    if-nez p1, :cond_5

    :cond_0
    const v0, 0x7f119d01

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1L7Z;-><init>(II)V

    return-object v2

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    const v1, 0x7f119d0d

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const v1, 0x7f119d19

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    const v1, 0x7f119d1b

    goto :goto_1

    :cond_4
    const v1, 0x7f119cf8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    const v1, 0x7f119d0c

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const v0, 0x7f119d1d

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    const v1, 0x7f119d18

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    const v1, 0x7f119d1a

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v2, LX/1L7Z;

    const v1, 0x7f119cf1

    const v0, 0x7f119d1c

    invoke-direct {v2, v1, v0}, LX/1L7Z;-><init>(II)V

    return-object v2

    :cond_a
    new-instance v2, LX/1L7Z;

    iget v0, p0, LX/1L7K;->LIZIZ:I

    const v1, 0x7f119cff

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_c

    if-ne v0, v3, :cond_b

    const v1, 0x7f119cf7

    :cond_b
    :goto_2
    const v0, 0x7f119d06

    invoke-direct {v2, v1, v0}, LX/1L7Z;-><init>(II)V

    return-object v2

    :cond_c
    const v1, 0x7f119cfe

    goto :goto_2
.end method
