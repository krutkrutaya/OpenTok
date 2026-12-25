.class public final LX/15zi;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Lwebcast/data/TPFormat;

.field public final LLJJIJI:Lwebcast/data/TPCountDownConfig;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwebcast/data/TPFormat;Lwebcast/data/TPCountDownConfig;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/15zi;->LL:Lwebcast/data/TPFormat;

    iput-object p2, p0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iput-object p4, p0, LX/15zi;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/15zi;->LJ()J

    move-result-wide v1

    sget-object v0, LX/0GHl;->HOURS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    iput v0, p0, LX/15zi;->LLJJIJIL:I

    const/4 v2, 0x0

    if-nez p3, :cond_0

    iget-object v0, p2, Lwebcast/data/TPCountDownConfig;->backgroundColor:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p3

    :cond_1
    iput-object v2, p0, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static LIZJ(Landroid/graphics/Paint;)F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Paint;)F
    .locals 3

    iget-object v0, p0, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-object v0, v0, Lwebcast/data/TPCountDownConfig;->padding:Lwebcast/data/TouchPointPadding;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/TouchPointPadding;->vertical:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/String;FFF)V
    .locals 8

    invoke-static {p2}, LX/15zi;->LIZJ(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr p6, v0

    invoke-virtual {p0, p3}, LX/15zi;->LIZ(Landroid/graphics/Paint;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v5, p7, v0

    div-float/2addr v5, v1

    add-float/2addr v5, p5

    invoke-static {p3}, LX/15zi;->LIZJ(Landroid/graphics/Paint;)F

    move-result v0

    sub-float v4, p6, v0

    sub-float v3, p6, v2

    add-float/2addr p6, v2

    iget v0, p0, LX/15zi;->LLJJJJ:F

    invoke-static {p7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, p0, LX/15zi;->LLJJJJ:F

    iget-object v0, p0, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v0, v0, Lwebcast/data/TPCountDownConfig;->backgroundRadius:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v6, p5

    invoke-direct {v0, p5, v3, v6, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, v2, v2, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p1, p4, v5, v4, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()J
    .locals 5

    iget-object v0, p0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v3, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v3, v4, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF(Landroid/graphics/Paint;)F
    .locals 3

    iget-object v0, p0, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, ":"

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 13

    invoke-virtual {p0}, LX/15zi;->LJ()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    const-wide/32 v11, 0x15180

    cmp-long v0, v1, v11

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_3

    const/4 v10, 0x1

    :goto_0
    invoke-static {v7, v8}, LX/0GMU;->LJIILL(J)J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_0

    add-long/2addr v7, v11

    const-wide/16 v0, 0x1

    sub-long/2addr v7, v0

    div-long v2, v7, v11

    :cond_0
    iget-object v1, p0, LX/15zi;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_2

    iget-wide v0, p0, LX/15zi;->LLJJJJLIIL:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_2

    :cond_1
    iput v6, p0, LX/15zi;->LLJJJIL:I

    iput v5, p0, LX/15zi;->LLJJJJ:F

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/15zi;->LLJJJJJIL:Ljava/lang/Boolean;

    iput-wide v2, p0, LX/15zi;->LLJJJJLIIL:J

    :cond_2
    iget v0, p0, LX/15zi;->LLJJJIL:I

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-object v0, v0, Lwebcast/data/TPCountDownConfig;->padding:Lwebcast/data/TouchPointPadding;

    if-eqz v0, :cond_9

    iget v0, v0, Lwebcast/data/TouchPointPadding;->horizontal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    :goto_1
    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v10, :cond_5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    long-to-int v1, v2

    const v0, 0x7f1002e4

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, LX/15zi;->LIZLLL()F

    move-result v0

    mul-float/2addr v9, v8

    add-float/2addr v1, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    new-instance v0, LX/15zj;

    invoke-direct {v0, v1, v2}, LX/15zj;-><init>(FF)V

    :goto_2
    iget v1, v0, LX/15zj;->LIZ:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    float-to-int v1, v1

    iput v1, p0, LX/15zi;->LLJJJIL:I

    iget v1, v0, LX/15zj;->LIZIZ:F

    iget v0, p0, LX/15zi;->LLJJJJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/15zi;->LLJJJJ:F

    return-void

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x75bcd15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%010d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-gt v4, v3, :cond_7

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eq v2, v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/15zi;->LIZLLL()F

    move-result v0

    mul-float/2addr v9, v8

    add-float/2addr v6, v9

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, p2}, LX/15zi;->LJFF(Landroid/graphics/Paint;)F

    move-result v2

    iget-object v0, p0, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    :cond_8
    mul-float/2addr v5, v8

    add-float/2addr v2, v5

    iget v0, p0, LX/15zi;->LLJJIJIL:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    new-instance v0, LX/15zj;

    invoke-direct {v0, v1, v3}, LX/15zj;-><init>(FF)V

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final LJII(Landroid/graphics/Paint;Lwebcast/data/TPFormat;)Landroid/graphics/Paint;
    .locals 5

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/15zi;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v1, p2, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz v1, :cond_4

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    :goto_2
    iget-object v1, p2, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-nez v2, :cond_3

    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :goto_3
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v4

    :goto_4
    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->nL0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :cond_8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p2, Lwebcast/data/TPFormat;->weight:I

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v2
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 25

    move/from16 v6, p5

    new-instance v5, Landroid/graphics/Paint;

    move-object/from16 v0, p9

    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/15zi;->LL:Lwebcast/data/TPFormat;

    invoke-virtual {v8, v5, v0}, LX/15zi;->LJII(Landroid/graphics/Paint;Lwebcast/data/TPFormat;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v8}, LX/15zi;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    iget-object v2, v8, LX/15zi;->LLJJJJJIL:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {v8, v5, v4}, LX/15zi;->LJI(Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v3, v8, LX/15zi;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    move/from16 v3, p7

    move-object/from16 v7, p1

    if-eqz v2, :cond_4

    int-to-float v3, v3

    iget-wide v0, v8, LX/15zi;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/15zi;->LLJJJJLIIL:J

    long-to-int v2, v0

    const v0, 0x7f1002e4

    invoke-static {v0, v2}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v8}, LX/15zi;->LIZLLL()F

    move-result v1

    iget-object v0, v8, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-object v0, v0, Lwebcast/data/TPCountDownConfig;->padding:Lwebcast/data/TouchPointPadding;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/data/TouchPointPadding;->horizontal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    :cond_1
    mul-float v16, v16, v11

    add-float v2, v2, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v8, LX/15zi;->LLJJJJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v8, LX/15zi;->LLJJJJ:F

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    add-float v16, v16, v6

    add-float v16, v16, v1

    :goto_0
    move/from16 v17, v3

    move/from16 v18, v2

    move-object v14, v4

    move-object v15, v9

    move-object v13, v5

    move-object v12, v7

    move-object v11, v8

    invoke-virtual/range {v11 .. v18}, LX/15zi;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/String;FFF)V

    invoke-virtual {v7, v10, v6, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v16, v6

    add-float/2addr v6, v2

    add-float/2addr v6, v1

    goto :goto_0

    :cond_4
    int-to-float v9, v3

    iget v11, v8, LX/15zi;->LLJJIJIL:I

    const/4 v2, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-ne v11, v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {v0, v1, v2}, LX/15zS;->LIZ(JZ)Ljava/lang/String;

    move-result-object v2

    new-array v1, v10, [C

    const/16 v0, 0x3a

    aput-char v0, v1, v3

    const/4 v0, 0x6

    invoke-static {v3, v0, v2, v3, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8, v4}, LX/15zi;->LJFF(Landroid/graphics/Paint;)F

    move-result v14

    const-string v11, ":"

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    invoke-static {v5}, LX/15zi;->LIZJ(Landroid/graphics/Paint;)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v4}, LX/15zi;->LIZJ(Landroid/graphics/Paint;)F

    move-result v0

    sub-float/2addr v10, v0

    iget-object v0, v8, LX/15zi;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    :cond_5
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v1, Ljava/lang/String;

    iget v0, v8, LX/15zi;->LLJJJJ:F

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v9

    move/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, LX/15zi;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/String;FFF)V

    iget v0, v8, LX/15zi;->LLJJJJ:F

    add-float/2addr v6, v0

    invoke-static {v15}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_6

    add-float v2, v6, v16

    sub-float v1, v14, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v7, v11, v2, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-float v0, v16, v0

    add-float/2addr v0, v14

    add-float/2addr v6, v0

    :cond_6
    move v2, v3

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    iget-object v0, p0, LX/15zi;->LL:Lwebcast/data/TPFormat;

    invoke-virtual {p0, p1, v0}, LX/15zi;->LJII(Landroid/graphics/Paint;Lwebcast/data/TPFormat;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, LX/15zi;->LJI(Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    if-eqz p5, :cond_0

    invoke-static {p1}, LX/15zi;->LIZJ(Landroid/graphics/Paint;)F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v2, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float v4, v5, v2

    invoke-virtual {p0, v3}, LX/15zi;->LIZ(Landroid/graphics/Paint;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float v2, v5, v0

    add-float/2addr v5, v0

    iget v7, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v7, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget v0, p0, LX/15zi;->LLJJJIL:I

    return v0
.end method
