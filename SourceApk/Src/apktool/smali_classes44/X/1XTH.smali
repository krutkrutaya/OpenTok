.class public final LX/1XTH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DWO;


# static fields
.field public static final LIZ:LX/1XTH;

.field public static final LIZIZ:LX/0DWR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XTH;

    invoke-direct {v0}, LX/1XTH;-><init>()V

    sput-object v0, LX/1XTH;->LIZ:LX/1XTH;

    sget-object v0, LX/0DWR;->LIZ:LX/0DWR;

    sput-object v0, LX/1XTH;->LIZIZ:LX/0DWR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(FIIII)LX/1XJM;
    .locals 8

    float-to-int v5, p0

    const/4 v4, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    move p0, p2

    sub-int v0, p0, v5

    div-int/lit8 v3, v0, 0x2

    move v7, p1

    add-int v2, v7, v3

    add-int v1, v2, v5

    if-le v1, p4, :cond_2

    sub-int/2addr v1, p4

    neg-int v0, v1

    add-int/2addr v2, v0

    add-int v1, v2, v5

    :goto_0
    if-ge v2, v7, :cond_1

    neg-int v0, v3

    add-int v1, v7, v5

    move v2, v7

    :cond_1
    new-instance v5, LX/1XJM;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    int-to-float p1, v0

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v4, v2, p3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct/range {v5 .. v10}, LX/1XJM;-><init>(Landroid/widget/ImageView$ScaleType;IIFLandroid/graphics/Rect;)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(III)LX/1XJM;
    .locals 8

    move v5, p1

    const/4 v1, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v2, LX/1XJM;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x0

    new-instance v7, Landroid/graphics/Rect;

    move v4, p0

    add-int v0, v4, v5

    invoke-direct {v7, v1, v4, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct/range {v2 .. v7}, LX/1XJM;-><init>(Landroid/widget/ImageView$ScaleType;IIFLandroid/graphics/Rect;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIIZLX/0DYa;)LX/0DYe;
    .locals 25

    const/4 v10, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p9

    move/from16 v18, p8

    move/from16 v4, p6

    move/from16 v15, p5

    move/from16 v14, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move-object/from16 v11, p1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0DYa;->LJIIIIZZ:Z

    if-ne v0, v6, :cond_0

    sget-object v10, LX/1XTH;->LIZIZ:LX/0DWR;

    move/from16 v17, p7

    move-object/from16 v19, v3

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v19}, LX/0DWR;->LIZ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIIZLX/0DYa;)LX/0DYe;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v11, v11

    move v12, v12

    move v13, v13

    move v14, v14

    move v15, v15

    move/from16 v16, v4

    move/from16 v17, v18

    invoke-static/range {v11 .. v17}, LX/1XTI;->LIZJ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIZ)LX/1XTN;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v7, LX/0DYe;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x3fff

    move v11, v10

    move-object v12, v8

    move v13, v9

    move v14, v9

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v7 .. v20}, LX/0DYe;-><init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFLjava/lang/String;Ljava/util/Map;Ljava/lang/Float;FFI)V

    return-object v7

    :cond_1
    iget v5, v1, LX/1XTN;->LIZ:F

    iget-object v0, v1, LX/1XTN;->LIZIZ:LX/1XTO;

    iget-object v2, v1, LX/1XTN;->LIZJ:LX/1XTP;

    iget-object v7, v2, LX/1XTP;->LIZ:LX/1XTF;

    sget-object v1, LX/1XTF;->A:LX/1XTF;

    if-eq v7, v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    if-eqz v6, :cond_8

    const/4 v1, 0x0

    :goto_0
    int-to-float v8, v1

    add-float/2addr v8, v5

    iget v7, v11, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->totalHeight:I

    if-eqz v6, :cond_7

    const/4 v1, 0x0

    :goto_1
    sub-int/2addr v7, v1

    if-gez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-nez v6, :cond_4

    invoke-static {v15, v4, v7}, LX/1XTI;->LIZIZ(III)LX/1XTO;

    move-result-object v0

    :cond_4
    if-eqz v3, :cond_6

    iget v3, v3, LX/0DYa;->LIZJ:I

    :goto_2
    const/4 v4, 0x0

    if-lez v12, :cond_5

    if-lez v13, :cond_5

    int-to-float v1, v12

    int-to-float v6, v13

    div-float/2addr v1, v6

    :goto_3
    iget-object v6, v2, LX/1XTP;->LIZIZ:LX/1XTL;

    sget-object v7, LX/1XTK;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    goto :goto_2

    :cond_7
    sget-object v1, LX/0lWW;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_8
    sget-object v1, LX/0lWW;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :pswitch_0
    iget v0, v0, LX/1XTO;->LIZ:I

    invoke-static {v10, v0, v14}, LX/1XTH;->LIZJ(III)LX/1XJM;

    move-result-object v0

    goto :goto_4

    :pswitch_1
    iget v7, v0, LX/1XTO;->LIZIZ:I

    if-gez v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    int-to-float v0, v7

    cmpg-float v0, v8, v0

    if-lez v0, :cond_a

    cmpg-float v0, v1, v4

    if-lez v0, :cond_a

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_a

    if-lez v14, :cond_a

    int-to-double v0, v14

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v8

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_a
    invoke-static {v10, v7, v14}, LX/1XTH;->LIZJ(III)LX/1XJM;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v6, v8

    if-gez v6, :cond_b

    const/4 v6, 0x0

    :cond_b
    new-instance v0, LX/1XJM;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v10, v14, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v16, v0

    move/from16 v18, v10

    move/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/1XJM;-><init>(Landroid/widget/ImageView$ScaleType;IIFLandroid/graphics/Rect;)V

    goto :goto_4

    :pswitch_3
    iget v1, v0, LX/1XTO;->LIZIZ:I

    sget v0, LX/1XTI;->LIZ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v10, v1, v14}, LX/1XTH;->LIZJ(III)LX/1XJM;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    iget v1, v0, LX/1XTO;->LJ:I

    iget v0, v0, LX/1XTO;->LIZJ:I

    invoke-static {v1, v0, v14}, LX/1XTH;->LIZJ(III)LX/1XJM;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    iget v6, v0, LX/1XTO;->LJ:I

    iget v1, v0, LX/1XTO;->LIZJ:I

    iget v0, v0, LX/1XTO;->LJFF:I

    invoke-static {v8, v6, v1, v14, v0}, LX/1XTH;->LIZIZ(FIIII)LX/1XJM;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    iget v6, v0, LX/1XTO;->LJ:I

    iget v1, v0, LX/1XTO;->LIZLLL:I

    iget v0, v0, LX/1XTO;->LJFF:I

    invoke-static {v8, v6, v1, v14, v0}, LX/1XTH;->LIZIZ(FIIII)LX/1XJM;

    move-result-object v0

    :goto_4
    if-lez v15, :cond_10

    iget v1, v0, LX/1XJM;->LIZJ:I

    int-to-float v8, v1

    int-to-float v1, v15

    div-float/2addr v8, v1

    :goto_5
    iget-object v6, v0, LX/1XJM;->LIZ:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v6, v1, :cond_d

    iget v7, v0, LX/1XJM;->LIZJ:I

    if-lez v7, :cond_d

    if-lez v12, :cond_d

    if-lez v13, :cond_d

    if-lez v14, :cond_d

    int-to-float v6, v14

    int-to-float v1, v12

    div-float/2addr v6, v1

    int-to-float v4, v7

    int-to-float v1, v13

    div-float/2addr v4, v1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_d
    invoke-static {v4, v12, v14}, LX/0DIQ;->LIZ(FII)F

    move-result v17

    iget v1, v0, LX/1XJM;->LIZJ:I

    invoke-static {v4, v13, v1}, LX/0DIQ;->LIZ(FII)F

    move-result v18

    invoke-static {}, LX/0DIX;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez v3, :cond_f

    invoke-static {v2}, LX/1XTI;->LIZ(LX/1XTP;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_f

    float-to-int v3, v5

    iget-object v2, v0, LX/1XJM;->LIZ:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v1, :cond_e

    iget v2, v0, LX/1XJM;->LIZJ:I

    :goto_6
    iget v1, v0, LX/1XJM;->LIZJ:I

    move/from16 v19, v15

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v14

    invoke-static/range {v19 .. v24}, LX/0DIX;->LIZ(IIIIILjava/lang/String;)Ljava/util/Map;

    move-result-object v15

    :goto_7
    const-string v14, ""

    iget-object v7, v0, LX/1XJM;->LIZ:Landroid/widget/ImageView$ScaleType;

    iget v9, v0, LX/1XJM;->LIZJ:I

    iget v1, v0, LX/1XJM;->LIZIZ:I

    add-int v10, v1, v9

    iget-object v11, v0, LX/1XJM;->LJ:Landroid/graphics/Rect;

    iget v12, v0, LX/1XJM;->LIZLLL:F

    int-to-float v13, v1

    iget-object v0, v0, LX/1XJM;->LJFF:Ljava/lang/Float;

    new-instance v6, LX/0DYe;

    const/16 v19, 0x280

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v19}, LX/0DYe;-><init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFLjava/lang/String;Ljava/util/Map;Ljava/lang/Float;FFI)V

    return-object v6

    :cond_e
    iget v1, v0, LX/1XJM;->LIZJ:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    goto :goto_7

    :cond_10
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
