.class public final LX/0Cta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DpS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Float;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSize:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, LX/0Cta;->LIZ:Ljava/lang/Float;

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotMargin:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, LX/0Cta;->LIZIZ:Ljava/lang/Float;

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    iput v0, p0, LX/0Cta;->LIZJ:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchHorizontalPadding:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2

    move-object v1, v2

    :cond_2
    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iput v0, p0, LX/0Cta;->LIZLLL:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchVerticalPadding:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_3
    iput v3, p0, LX/0Cta;->LJ:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->maxDotCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v1, v2

    :cond_4
    iput-object v1, p0, LX/0Cta;->LJFF:Ljava/lang/Integer;

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSideMargin:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    iput v0, p0, LX/0Cta;->LJI:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotStrokeSmall:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    iput v0, p0, LX/0Cta;->LJII:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    iput v0, p0, LX/0Cta;->LJIIIIZZ:F

    sget-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotColor:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_5
    const v0, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_4

    :cond_7
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_3

    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_2

    :cond_9
    const/high16 v0, 0x41a00000    # 20.0f

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    move-object v0, v2

    :goto_7
    iput-object v0, p0, LX/0Cta;->LJIIIZ:Ljava/lang/Integer;

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->containerMarginBottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_c

    move-object v2, v1

    :cond_c
    iput-object v2, p0, LX/0Cta;->LJIIJ:Ljava/lang/Float;

    return-void
.end method
