.class public final LX/1ZhB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILX/1ZhA;LX/1ZhA;LX/1ZhA;IZZI)LX/1Zh8;
    .locals 14

    move/from16 v13, p5

    move-object/from16 v6, p2

    iget v0, v6, LX/1ZhA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    if-nez p6, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    move-object/from16 v5, p3

    iget v0, v5, LX/1ZhA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p7, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v6, LX/1ZhA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p6, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget v0, v5, LX/1ZhA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p7, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v6, LX/1ZhA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p6, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget v0, v5, LX/1ZhA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p7, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v6, LX/1ZhA;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p6, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    iget v0, v5, LX/1ZhA;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz p7, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez p8, :cond_1

    const/16 p8, 0x0

    :cond_1
    add-int v8, v8, p8

    move v7, p0

    sub-int v6, v7, v2

    if-ge v6, v3, :cond_2

    move v6, v3

    :cond_2
    move v11, p1

    sub-int v10, v11, v0

    if-ge v10, v8, :cond_3

    move v10, v8

    :cond_3
    new-instance v5, LX/1Zh8;

    sub-int v2, v6, v3

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    sub-int v1, v10, v8

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    new-instance v12, LX/1Zh9;

    if-gez v13, :cond_6

    const/4 v13, 0x0

    :cond_6
    move-object/from16 v9, p4

    iget v0, v9, LX/1ZhA;->LIZIZ:I

    invoke-static {v8, v10, v4, v0}, LX/1ZhB;->LIZIZ(IIII)I

    move-result p0

    iget v0, v9, LX/1ZhA;->LIZLLL:I

    sub-int v0, v11, v0

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v8, v10, v0, v11}, LX/1ZhB;->LIZIZ(IIII)I

    move-result p1

    iget v0, v9, LX/1ZhA;->LIZ:I

    invoke-static {v3, v6, v4, v0}, LX/1ZhB;->LIZIZ(IIII)I

    move-result p2

    iget v0, v9, LX/1ZhA;->LIZJ:I

    sub-int v0, v7, v0

    if-ltz v0, :cond_8

    move v4, v0

    :cond_8
    invoke-static {v3, v6, v4, v7}, LX/1ZhB;->LIZIZ(IIII)I

    move-result p3

    invoke-direct/range {v12 .. v17}, LX/1Zh9;-><init>(IIIII)V

    invoke-direct {v5, v2, v1, v12}, LX/1Zh8;-><init>(IILX/1Zh9;)V

    return-object v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(IIII)I
    .locals 0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method
