.class public final LX/01OW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01OZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;FFI)LX/02F4;
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 v8, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v4

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    invoke-static/range {v6 .. v11}, LX/01OW;->LIZJ(JIJLjava/util/List;)LX/02F4;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ([Lkotlin/Pair;FFI)LX/02F4;
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 p3, 0x0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v8, v3

    or-long/2addr v8, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p1, v0

    shl-long/2addr v1, v5

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static/range {v7 .. v12}, LX/01OW;->LIZLLL([Lkotlin/Pair;JJI)LX/02F4;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(JIJLjava/util/List;)LX/02F4;
    .locals 8

    new-instance v0, LX/02F4;

    const/4 v2, 0x0

    move-wide v5, p3

    move v7, p2

    move-object v1, p5

    move-wide v3, p0

    invoke-direct/range {v0 .. v7}, LX/02F4;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    return-object v0
.end method

.method public static LIZLLL([Lkotlin/Pair;JJI)LX/02F4;
    .locals 12

    array-length v5, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v0, p0, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v1, v0, LX/01Ng;->LIZ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, p0, v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, LX/02F4;

    move/from16 p0, p5

    move-wide v10, p3

    move-wide v8, p1

    invoke-direct/range {v5 .. v12}, LX/02F4;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    return-object v5
.end method

.method public static LJ(Ljava/util/List;JJI)LX/02F4;
    .locals 6

    move-wide v4, p3

    move-wide v1, p1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LX/01OW;->LIZJ(JIJLjava/util/List;)LX/02F4;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF([Lkotlin/Pair;JJ)LX/02F4;
    .locals 6

    const/4 v5, 0x0

    move-wide v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/01OW;->LIZLLL([Lkotlin/Pair;JJI)LX/02F4;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/util/List;JFI)LX/02F1;
    .locals 7

    move v5, p3

    move-wide v3, p1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v6, 0x0

    new-instance v0, LX/02F1;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/02F1;-><init>(Ljava/util/List;Ljava/util/List;JFI)V

    return-object v0
.end method

.method public static LJII([Lkotlin/Pair;JFI)LX/02F1;
    .locals 12

    move v10, p3

    move-wide v8, p1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v11, 0x0

    array-length v5, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, p0, v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length v1, p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v0, p0, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v5, LX/02F1;

    invoke-direct/range {v5 .. v11}, LX/02F1;-><init>(Ljava/util/List;Ljava/util/List;JFI)V

    return-object v5
.end method

.method public static LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v4

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    invoke-static/range {v6 .. v11}, LX/01OW;->LIZJ(JIJLjava/util/List;)LX/02F4;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 p3, 0x0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    or-long/2addr v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long p1, v2

    shl-long/2addr v0, v5

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-static/range {v6 .. v11}, LX/01OW;->LIZLLL([Lkotlin/Pair;JJI)LX/02F4;

    move-result-object v0

    return-object v0
.end method
