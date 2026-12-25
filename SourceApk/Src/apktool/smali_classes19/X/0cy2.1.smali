.class public final LX/0cy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cy2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cy2;

    invoke-direct {v0}, LX/0cy2;-><init>()V

    sput-object v0, LX/0cy2;->LIZ:LX/0cy2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(JLandroid/view/View;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x5b8d80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v7, :cond_0

    if-lez v6, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x5b8d81

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_3

    long-to-double v4, p0

    int-to-long v2, v7

    int-to-long v0, v6

    mul-long/2addr v2, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    int-to-double v0, v7

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    long-to-int v0, p0

    invoke-static {v1, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    int-to-double v0, v6

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-long v0, v3

    div-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v2, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const-string v1, "bpea-tako_year_end_html_viewport_snapshot"

    const v0, 0x5800a026

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p2, v3, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid_bitmap_budget"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "viewport_over_budget"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Landroid/view/View;LX/0cy6;LX/0cy4;)V
    .locals 10

    invoke-virtual {p2}, LX/0cy4;->LIZJ()LX/0cy6;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v6, v0

    iget-wide v0, v4, LX/0cy6;->LIZIZ:D

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_2

    iget-wide v2, p1, LX/0cy6;->LIZIZ:D

    mul-double/2addr v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1

    iget-wide v2, p1, LX/0cy6;->LIZ:D

    mul-double/2addr v2, v6

    iget-wide v0, v4, LX/0cy6;->LIZ:D

    mul-double/2addr v0, v6

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-wide v2, p1, LX/0cy6;->LIZ:D

    mul-double/2addr v2, v6

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layout_changed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "viewport_changed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid_view_scale"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layout_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0cy4;LX/0cy6;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AwS127S0101000_17_I1;LX/0cwN;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p6

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v8, p1

    move-object/from16 v11, p5

    instance-of v0, v3, LX/0cy5;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0cy5;

    iget v2, v13, LX/0cy5;->LLJLLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0cy5;->LLJLLIL:I

    :goto_0
    iget-object v15, v13, LX/0cy5;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, LX/0cy5;->LLJLLIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, LX/0cy5;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, LX/0cy5;-><init>(LX/0cy2;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_1
    iget-object v1, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v11, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    goto/16 :goto_f

    :pswitch_2
    iget v0, v13, LX/0cy5;->LLJLIL:I

    move/from16 v17, v0

    iget v2, v13, LX/0cy5;->LLJL:I

    iget-object v5, v13, LX/0cy5;->LLJJLIIIJLLLLLLLZ:LX/0cF2;

    iget-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iget-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Canvas;

    iget-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iget-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0cy6;

    iget-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v8, LX/0cy4;

    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_e

    :pswitch_3
    iget v2, v13, LX/0cy5;->LLJL:I

    iget-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iget-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Canvas;

    iget-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iget-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0cy6;

    iget-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v8, LX/0cy4;

    :try_start_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_4
    iget v2, v13, LX/0cy5;->LLJL:I

    iget-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iget-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Canvas;

    iget-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iget-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0cy6;

    iget-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v8, LX/0cy4;

    :try_start_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_5
    iget v2, v13, LX/0cy5;->LLJL:I

    iget-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iget-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Canvas;

    iget-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iget-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0cy6;

    iget-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v8, LX/0cy4;

    :try_start_4
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :pswitch_6
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0cy1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v9, v0}, LX/0cy1;-><init>(LX/0cy4;LX/0cy6;LX/03z4;)V

    iput-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_1

    return-object v12

    :pswitch_7
    iget-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0cy6;

    iget-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    check-cast v8, LX/0cy4;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, LX/0cF1;

    iget v2, v15, LX/0cF1;->LIZLLL:I

    iget v1, v15, LX/0cF1;->LJ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_5
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/4 v2, 0x0

    move-object v3, v15

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_1
    :try_start_6
    iget-object v0, v5, LX/0cF2;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :goto_2
    iget v5, v7, LX/03KK;->element:I

    iget v0, v3, LX/0cF1;->LIZJ:I

    if-ge v5, v0, :cond_b

    invoke-virtual {v13}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xc

    if-gt v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v15

    new-instance v5, LX/0cy0;

    const/4 v0, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0cy0;-><init>(LX/0cy4;LX/0cF1;LX/0cy6;LX/03KK;LX/03z4;)V

    iput-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iput-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iput-object v0, v13, LX/0cy5;->LLJJLIIIJLLLLLLLZ:LX/0cF2;

    iput v2, v13, LX/0cy5;->LLJL:I

    const/4 v0, 0x2

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    invoke-static {v13, v15, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_3
    :goto_5
    :try_start_7
    iput-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iput-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iput v2, v13, LX/0cy5;->LLJL:I

    const/4 v0, 0x3

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    invoke-virtual {v8, v13}, LX/0cy4;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v15

    new-instance v5, LX/0cy3;

    const/4 v0, 0x0

    invoke-direct {v5, v14, v8, v9, v0}, LX/0cy3;-><init>(Lkotlin/jvm/functions/Function0;LX/0cy4;LX/0cy6;LX/03z4;)V

    iput-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iput-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iput v2, v13, LX/0cy5;->LLJL:I

    const/4 v0, 0x4

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    invoke-static {v13, v15, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_5

    goto :goto_c

    :cond_5
    :goto_7
    move-object v5, v15

    check-cast v5, LX/0cF2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget v0, v3, LX/0cF1;->LIZJ:I

    move/from16 v16, v0

    iget v15, v5, LX/0cF2;->LIZIZ:I

    iget-object v0, v5, LX/0cF2;->LIZ:Landroid/graphics/Bitmap;

    move-object v0, v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v15, v0

    move/from16 v0, v16

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v17

    iget v0, v5, LX/0cF2;->LIZIZ:I

    move v0, v0

    iget v15, v7, LX/03KK;->element:I

    move v0, v0

    if-gt v0, v15, :cond_6

    move/from16 v0, v17

    if-le v0, v15, :cond_6

    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_8

    sget-object v15, LX/03M1;->LIZ:LX/03MN;

    new-instance v16, LX/0cF0;

    const/16 v25, 0x0

    move-object/from16 v24, v4

    move-object/from16 v22, v3

    move/from16 v23, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, LX/0cF0;-><init>(Landroid/graphics/Canvas;LX/0cF2;LX/03KK;LX/0cF1;ILandroid/graphics/Paint;LX/03z4;)V

    iput-object v8, v13, LX/0cy5;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iput-object v1, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0cy5;->LLJJL:LX/03KK;

    iput-object v5, v13, LX/0cy5;->LLJJLIIIJLLLLLLLZ:LX/0cF2;

    iput v2, v13, LX/0cy5;->LLJL:I

    move/from16 v0, v17

    iput v0, v13, LX/0cy5;->LLJLIL:I

    const/4 v0, 0x5

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    move-object v15, v15

    move-object/from16 v0, v16

    invoke-static {v13, v15, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    :goto_9
    :try_start_9
    move/from16 v0, v17

    iput v0, v7, LX/03KK;->element:I

    goto/16 :goto_1

    :goto_a
    return-object v12

    :goto_b
    return-object v12

    :goto_c
    return-object v12

    :goto_d
    return-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_e

    :cond_8
    :try_start_a
    const-string v2, "scroll_did_not_cover_content"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    :goto_e
    :try_start_b
    iget-object v0, v5, LX/0cF2;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_9
    :try_start_c
    const-string v2, "capture_over_budget"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v2, "page_changed"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v14, LX/0cEz;

    const/4 v0, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object v15, v10

    invoke-direct/range {v14 .. v20}, LX/0cEz;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;LX/0cF1;Landroid/graphics/Paint;LX/03z4;)V

    iput-object v11, v13, LX/0cy5;->LL:Ljava/lang/Object;

    iput-object v1, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v13, LX/0cy5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/0cy5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0cy5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, v13, LX/0cy5;->LLJJJIL:LX/0cF1;

    iput-object v0, v13, LX/0cy5;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v13, LX/0cy5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/0cy5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v13, LX/0cy5;->LLJJL:LX/03KK;

    iput-object v0, v13, LX/0cy5;->LLJJLIIIJLLLLLLLZ:LX/0cF2;

    const/4 v0, 0x6

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    invoke-static {v13, v2, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    return-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_f
    :try_start_d
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iput-object v1, v13, LX/0cy5;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0cy5;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v13, LX/0cy5;->LLJLLIL:I

    invoke-interface {v11, v1, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    return-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_d
    :goto_10
    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    :goto_11
    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
