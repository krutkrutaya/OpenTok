.class public final LX/1UKW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIIILX/0DFR;I)LX/1Trf;
    .locals 11

    move v8, p0

    if-lez v8, :cond_9

    move v9, p1

    if-lez v9, :cond_9

    move p2, p2

    if-lez p2, :cond_9

    move p3, p3

    if-lez p3, :cond_9

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    move-object v1, p4

    if-eq v1, v0, :cond_0

    new-instance v6, LX/1Trf;

    const/4 v7, 0x0

    const-string v10, "none"

    const/4 p0, 0x1

    invoke-direct/range {v6 .. v11}, LX/1Trf;-><init>(FIILjava/lang/String;Z)V

    return-object v6

    :cond_0
    int-to-float v6, v8

    int-to-float v5, v9

    div-float v7, v6, v5

    int-to-float v3, p2

    int-to-float v0, p3

    div-float/2addr v3, v0

    move/from16 p4, p5

    if-lez p4, :cond_6

    sget-object v10, LX/1VFU;->LJIILL:LX/1VFT;

    move p0, v8

    move p1, v9

    invoke-virtual/range {v10 .. v15}, LX/1VFT;->LIZJ(IIIII)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    const-string p1, "left_right"

    const-string v4, "none"

    const-string v2, "top_bottom"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt p0, v9, :cond_2

    if-lt v10, v8, :cond_2

    move-object p1, v4

    :cond_1
    :goto_1
    int-to-long v0, v8

    int-to-long v2, v9

    mul-long/2addr v0, v2

    int-to-long v4, v10

    int-to-long v2, p0

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-gtz v6, :cond_7

    new-instance v8, LX/1Trf;

    const-string p1, "unknown"

    const/high16 v9, -0x40800000    # -1.0f

    const/4 p2, 0x0

    invoke-direct/range {v8 .. v13}, LX/1Trf;-><init>(FIILjava/lang/String;Z)V

    return-object v8

    :cond_2
    cmpl-float v0, v3, v7

    if-lez v0, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_3
    cmpl-float v0, v3, v7

    const/4 v1, 0x1

    if-lez v0, :cond_4

    div-float/2addr v6, v3

    float-to-int v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    move-object p1, v2

    move v10, v8

    goto :goto_1

    :cond_4
    cmpg-float v0, v3, v7

    if-gez v0, :cond_5

    mul-float/2addr v5, v3

    float-to-int v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_2
    move p0, v9

    goto :goto_1

    :cond_5
    move-object p1, v4

    move v10, v8

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    sub-long v6, v0, v4

    cmp-long v4, v6, v2

    if-ltz v4, :cond_8

    move-wide v2, v6

    :cond_8
    long-to-float v9, v2

    long-to-float v2, v0

    div-float/2addr v9, v2

    new-instance v8, LX/1Trf;

    const/4 p2, 0x1

    invoke-direct/range {v8 .. v13}, LX/1Trf;-><init>(FIILjava/lang/String;Z)V

    return-object v8

    :cond_9
    new-instance v0, LX/1Trf;

    const-string v4, "unknown"

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/1Trf;-><init>(FIILjava/lang/String;Z)V

    return-object v0
.end method
