.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundBorderEnabled:Z
    .annotation runtime LX/03EW;
        value = "background_border_enabled"
    .end annotation
.end field

.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final complexityThreshold:F
    .annotation runtime LX/03EW;
        value = "complexity_threshold_a"
    .end annotation
.end field

.field public final containerMarginBottom:F
    .annotation runtime LX/03EW;
        value = "container_margin_bottom"
    .end annotation
.end field

.field public final dotMargin:F
    .annotation runtime LX/03EW;
        value = "dot_margin"
    .end annotation
.end field

.field public final dotSideMargin:F
    .annotation runtime LX/03EW;
        value = "dot_side_margin"
    .end annotation
.end field

.field public final dotSize:F
    .annotation runtime LX/03EW;
        value = "dot_size"
    .end annotation
.end field

.field public final dotStrokeSmall:F
    .annotation runtime LX/03EW;
        value = "dot_stroke_small"
    .end annotation
.end field

.field public final inactiveDotAlpha:F
    .annotation runtime LX/03EW;
        value = "inactive_dot_alpha"
    .end annotation
.end field

.field public final inactiveDotColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inactive_dot_color"
    .end annotation
.end field

.field public final level2:Z
    .annotation runtime LX/03EW;
        value = "level2"
    .end annotation
.end field

.field public final maxDotCount:I
    .annotation runtime LX/03EW;
        value = "max_dot_count"
    .end annotation
.end field

.field public final slideViewHeight:F
    .annotation runtime LX/03EW;
        value = "slide_view_height"
    .end annotation
.end field

.field public final slideViewTouchHorizontalPadding:F
    .annotation runtime LX/03EW;
        value = "slide_view_touch_hor"
    .end annotation
.end field

.field public final slideViewTouchVerticalPadding:F
    .annotation runtime LX/03EW;
        value = "slide_view_touch_ver"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const-string v2, "#99404040"

    const-string v14, ""

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move v15, v4

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;-><init>(FLjava/lang/String;ZFFFFFIFZFFLjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;ZFFFFFIFZFFLjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundColor:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundBorderEnabled:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSize:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotMargin:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewHeight:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchHorizontalPadding:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchVerticalPadding:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->maxDotCount:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSideMargin:F

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotStrokeSmall:F

    iput p13, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotAlpha:F

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotColor:Ljava/lang/String;

    iput p15, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->containerMarginBottom:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundBorderEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundBorderEnabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSize:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotMargin:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotMargin:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewHeight:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewHeight:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchHorizontalPadding:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchHorizontalPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchVerticalPadding:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchVerticalPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->maxDotCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->maxDotCount:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSideMargin:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSideMargin:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotStrokeSmall:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotStrokeSmall:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotAlpha:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->containerMarginBottom:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->containerMarginBottom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundBorderEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotMargin:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewHeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchHorizontalPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchVerticalPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->maxDotCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSideMargin:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotStrokeSmall:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->containerMarginBottom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PhotoFeedDotEnhanceConfig(complexityThreshold="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundBorderEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundBorderEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dotSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dotMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotMargin:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", slideViewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewHeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", slideViewTouchHorizontalPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchHorizontalPadding:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", slideViewTouchVerticalPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->slideViewTouchVerticalPadding:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxDotCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->maxDotCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dotSideMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotSideMargin:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", level2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dotStrokeSmall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->dotStrokeSmall:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveDotAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveDotColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->inactiveDotColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->containerMarginBottom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
