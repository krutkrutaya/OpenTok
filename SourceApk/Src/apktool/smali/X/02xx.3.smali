.class public LX/02xx;
.super LX/02xw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02xw;-><init>()V

    return-void
.end method

.method public static final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid number format: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LJIIJ(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 10

    invoke-static {p0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    return-object v9

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    const v6, -0x7fffffff

    if-gez v0, :cond_3

    const/4 v5, 0x1

    if-ne v8, v5, :cond_1

    return-object v9

    :cond_1
    const/16 v0, 0x2b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    return-object v9

    :cond_2
    const/high16 v6, -0x80000000

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    const v3, -0x38e38e3

    const v2, -0x38e38e3

    :goto_1
    if-ge v5, v8, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Character;->digit(II)I

    move-result v1

    if-gez v1, :cond_5

    return-object v9

    :cond_5
    if-ge v7, v2, :cond_7

    if-ne v2, v3, :cond_6

    div-int v2, v6, p0

    if-ge v7, v2, :cond_7

    :cond_6
    return-object v9

    :cond_7
    mul-int/2addr v7, p0

    add-int v0, v6, v1

    if-ge v7, v0, :cond_8

    return-object v9

    :cond_8
    sub-int/2addr v7, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    neg-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0, p0}, LX/02xx;->LJIIJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIL(ILjava/lang/String;)Ljava/lang/Long;
    .locals 15

    move v11, p0

    invoke-static {v11}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/16 p1, 0x0

    if-nez v9, :cond_0

    return-object p1

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v0, :cond_3

    const/4 v7, 0x1

    if-ne v9, v7, :cond_1

    return-object p1

    :cond_1
    const/16 v0, 0x2b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    return-object p1

    :cond_2
    const-wide/high16 v14, -0x8000000000000000L

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_0
    const-wide v3, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide/16 v5, 0x0

    const-wide v12, -0x38e38e38e38e38eL    # -2.772000429909333E291

    :goto_1
    if-ge v8, v9, :cond_9

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Character;->digit(II)I

    move-result v2

    if-gez v2, :cond_5

    return-object p1

    :cond_5
    cmp-long v0, v5, v12

    if-gez v0, :cond_7

    cmp-long v0, v12, v3

    if-nez v0, :cond_6

    int-to-long v0, v11

    div-long v12, v14, v0

    cmp-long v0, v5, v12

    if-gez v0, :cond_7

    :cond_6
    return-object p1

    :cond_7
    int-to-long v0, v11

    mul-long/2addr v5, v0

    int-to-long v3, v2

    add-long v1, v14, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_8

    return-object p1

    :cond_8
    sub-long/2addr v5, v3

    add-int/lit8 v8, v8, 0x1

    const-wide v3, -0x38e38e38e38e38eL    # -2.772000429909333E291

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    neg-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0, p0}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
