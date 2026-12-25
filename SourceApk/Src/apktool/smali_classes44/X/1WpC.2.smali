.class public final LX/1WpC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/facebook/yoga/m;)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, Lcom/facebook/yoga/m;->getChildAt(I)Lcom/facebook/yoga/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WoO;

    iget-object v0, v4, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, v4, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, v4, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, v4, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WoO;->LJIILJJIL(IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/facebook/yoga/m;IIZ)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p0, p3}, LX/1WpC;->LJII(Lcom/facebook/yoga/m;Z)V

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->setHeightAuto()V

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->setWidthAuto()V

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v3, v1, :cond_0

    int-to-float v0, v5

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setHeight(F)V

    :cond_0
    if-ne v4, v1, :cond_1

    int-to-float v0, v6

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setWidth(F)V

    :cond_1
    const/high16 v1, -0x80000000

    if-ne v3, v1, :cond_2

    int-to-float v0, v5

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    :cond_2
    if-ne v4, v1, :cond_3

    int-to-float v0, v6

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    :cond_3
    invoke-virtual {p0, v2, v2}, Lcom/facebook/yoga/m;->calculateLayout(FF)V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/Object;Z)LX/1Wr3;
    .locals 2

    new-instance v1, LX/1Wr3;

    invoke-direct {v1}, LX/1Wr3;-><init>()V

    sget-object v0, LX/1WpH;->ROW:LX/1WpH;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setFlexDirection(LX/1WpH;)V

    sget-object v0, LX/1WpE;->FLEX_START:LX/1WpE;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setAlignContent(LX/1WpE;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setFlexShrink(F)V

    sget-object v0, LX/1WpK;->RELATIVE:LX/1WpK;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setPositionType(LX/1WpK;)V

    invoke-virtual {v1, p0}, Lcom/facebook/yoga/m;->setData(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, LX/1WpO;

    invoke-direct {v0}, LX/1WpO;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setMeasureFunction(LX/1WpX;)V

    :cond_0
    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/Number;LX/1DHr;)F
    .locals 1

    invoke-static {}, LX/1NLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static final LJ(Ljava/lang/String;LX/1WpE;)LX/1WpE;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x62

    if-eq v1, v0, :cond_3

    const/16 v0, 0x63

    if-eq v1, v0, :cond_2

    const/16 v0, 0x73

    if-eq v1, v0, :cond_1

    const-string v0, "flex-start"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->FLEX_START:LX/1WpE;

    return-object v0

    :cond_0
    const-string v0, "flex-end"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1WpE;->FLEX_END:LX/1WpE;

    return-object v0

    :cond_1
    const-string v0, "stretch"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1WpE;->STRETCH:LX/1WpE;

    return-object v0

    :cond_2
    const-string v0, "center"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1WpE;->CENTER:LX/1WpE;

    return-object v0

    :cond_3
    const-string v0, "baseline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1WpE;->BASELINE:LX/1WpE;

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    return-object p1
.end method

.method public static final LJFF(LX/1DHr;Ljava/lang/Object;)LX/1WpF;
    .locals 5

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, p0}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    move v3, v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1WpG;->AUTO:LX/1WpG;

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1WpG;->PERCENT:LX/1WpG;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_0

    :cond_3
    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p0}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1WnB;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v1, v0, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1WpG;->PERCENT:LX/1WpG;

    check-cast p1, LX/1WnB;

    iget v3, p1, LX/1WnB;->LIZ:F

    goto :goto_0

    :cond_6
    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    check-cast p1, LX/1WnB;

    iget v3, p1, LX/1WnB;->LIZ:F

    goto :goto_0

    :cond_7
    sget-object v1, LX/1WpG;->AUTO:LX/1WpG;

    goto :goto_0

    :cond_8
    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1WpG;->POINT:LX/1WpG;

    :goto_0
    new-instance v0, LX/1WpF;

    invoke-direct {v0, v3, v1}, LX/1WpF;-><init>(FLX/1WpG;)V

    return-object v0
.end method

.method public static final LJI(Lcom/facebook/yoga/m;ZZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p0, v1, v0, p1}, LX/1WpC;->LIZIZ(Lcom/facebook/yoga/m;IIZ)V

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->getLayoutY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->getLayoutWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-nez p2, :cond_0

    sub-int/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int/2addr v2, v3

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p0, v1, v0, p1}, LX/1WpC;->LIZIZ(Lcom/facebook/yoga/m;IIZ)V

    :cond_0
    invoke-static {p0}, LX/1WpC;->LIZ(Lcom/facebook/yoga/m;)V

    return-void
.end method

.method public static final LJII(Lcom/facebook/yoga/m;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/facebook/yoga/m;->getChildAt(I)Lcom/facebook/yoga/m;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->isMeasureDefined()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1WoO;

    if-eqz v0, :cond_2

    check-cast v1, LX/1WoO;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1WoO;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->dirty()V

    :cond_0
    :goto_1
    invoke-static {v2, p1}, LX/1WpC;->LJII(Lcom/facebook/yoga/m;Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->dirty()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->dirty()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final LJIIIIZZ(Lcom/facebook/yoga/m;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/1WpE;->FLEX_START:LX/1WpE;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setAlignContent(LX/1WpE;)V

    return-void

    :sswitch_0
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->STRETCH:LX/1WpE;

    goto :goto_0

    :sswitch_1
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->CENTER:LX/1WpE;

    goto :goto_0

    :sswitch_2
    const-string v0, "flex-start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->FLEX_START:LX/1WpE;

    goto :goto_0

    :sswitch_3
    const-string v0, "space-between"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->SPACE_BETWEEN:LX/1WpE;

    goto :goto_0

    :sswitch_4
    const-string v0, "flex-end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->FLEX_END:LX/1WpE;

    goto :goto_0

    :sswitch_5
    const-string v0, "space-around"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpE;->SPACE_AROUND:LX/1WpE;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_0
        -0x514d33ab -> :sswitch_1
        -0x2c6c672 -> :sswitch_2
        0x1a4dda41 -> :sswitch_3
        0x67e35907 -> :sswitch_4
        0x73762c74 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final LJIIIZ(Lcom/facebook/yoga/m;LX/1DHr;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/yoga/m;->setFlexBasisAuto()V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2, p1}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setFlexBasis(F)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "auto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/yoga/m;->setFlexBasisAuto()V

    return-void

    :cond_2
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setFlexBasisPercent(F)V

    return-void

    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setFlexBasis(F)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/yoga/m;->setFlexBasisAuto()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/facebook/yoga/m;->setFlexBasisAuto()V

    return-void
.end method

.method public static final LJIIJ(Lcom/facebook/yoga/m;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/1WpH;->ROW:LX/1WpH;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setFlexDirection(LX/1WpH;)V

    return-void

    :sswitch_0
    const-string v0, "row-reverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpH;->ROW_REVERSE:LX/1WpH;

    goto :goto_0

    :sswitch_1
    const-string v0, "column"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpH;->COLUMN:LX/1WpH;

    goto :goto_0

    :sswitch_2
    const-string v0, "row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpH;->ROW:LX/1WpH;

    goto :goto_0

    :sswitch_3
    const-string v0, "column-reverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpH;->COLUMN_REVERSE:LX/1WpH;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x565d8a11 -> :sswitch_0
        -0x50c12caa -> :sswitch_1
        0x1b9da -> :sswitch_2
        0x4bdc536b -> :sswitch_3
    .end sparse-switch
.end method

.method public static final LJIIJJI(Lcom/facebook/yoga/m;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3df6ea75

    if-eq v1, v0, :cond_1

    const v0, -0x2cace3a1

    if-eq v1, v0, :cond_0

    const v0, 0x37d04a

    if-ne v1, v0, :cond_2

    const-string v0, "wrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1WpJ;->WRAP:LX/1WpJ;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setWrap(LX/1WpJ;)V

    return-void

    :cond_0
    const-string v0, "wrap-reverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1WpJ;->WRAP_REVERSE:LX/1WpJ;

    goto :goto_0

    :cond_1
    const-string v0, "nowrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1WpJ;->NO_WRAP:LX/1WpJ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1WpJ;->NO_WRAP:LX/1WpJ;

    goto :goto_0
.end method

.method public static final LJIIL(Lcom/facebook/yoga/m;LX/1DHr;LX/1WnB;)V
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2, p1}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    return-void

    :cond_1
    iget v1, p2, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    return-void

    :cond_2
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxHeightPercent(F)V

    return-void

    :cond_3
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxHeight(F)V

    return-void
.end method

.method public static final LJIILIIL(Lcom/facebook/yoga/m;LX/1DHr;LX/1WnB;)V
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2, p1}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    return-void

    :cond_1
    iget v1, p2, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    return-void

    :cond_2
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxWidthPercent(F)V

    return-void

    :cond_3
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMaxWidth(F)V

    return-void
.end method

.method public static final LJIILJJIL(Lcom/facebook/yoga/m;LX/1DHr;LX/1WnB;)V
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinHeight(F)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2, p1}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMinHeight(F)V

    return-void

    :cond_1
    iget v1, p2, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinHeight(F)V

    return-void

    :cond_2
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMinHeightPercent(F)V

    return-void

    :cond_3
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMinHeight(F)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinHeight(F)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinHeight(F)V

    return-void
.end method

.method public static final LJIILL(Lcom/facebook/yoga/m;LX/1DHr;LX/1WnB;)V
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinWidth(F)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2, p1}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMinWidth(F)V

    return-void

    :cond_1
    iget v1, p2, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinWidth(F)V

    return-void

    :cond_2
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMinWidthPercent(F)V

    return-void

    :cond_3
    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setMinWidth(F)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinWidth(F)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v2}, Lcom/facebook/yoga/m;->setMinWidth(F)V

    return-void
.end method

.method public static final LJIILLIIL(Lcom/facebook/yoga/m;LX/1DHr;LX/1WoA;Ljava/lang/Object;)V
    .locals 5

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez p3, :cond_0

    :try_start_0
    invoke-virtual {p0, p2, v2}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void

    :cond_0
    instance-of v0, p3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void

    :cond_1
    instance-of v0, p3, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p3, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/yoga/m;->setPositionPercent(LX/1WoA;F)V

    return-void

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void

    :cond_3
    instance-of v0, p3, LX/1WnB;

    if-eqz v0, :cond_6

    move-object v0, p3

    check-cast v0, LX/1WnB;

    iget v1, v0, LX/1WnB;->LIZIZ:I

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p2, v2}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void

    :cond_4
    check-cast p3, LX/1WnB;

    iget v0, p3, LX/1WnB;->LIZ:F

    invoke-virtual {p0, p2, v0}, Lcom/facebook/yoga/m;->setPositionPercent(LX/1WoA;F)V

    return-void

    :cond_5
    check-cast p3, LX/1WnB;

    iget v0, p3, LX/1WnB;->LIZ:F

    invoke-virtual {p0, p2, v0}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void

    :cond_6
    invoke-virtual {p0, p2, v2}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p2, v2}, Lcom/facebook/yoga/m;->setPosition(LX/1WoA;F)V

    return-void
.end method

.method public static final LJIIZILJ(Lcom/facebook/yoga/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "relative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WpK;->RELATIVE:LX/1WpK;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/yoga/m;->setPositionType(LX/1WpK;)V

    return-void

    :cond_0
    const-string v0, "absolute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1WpK;->ABSOLUTE:LX/1WpK;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1WpK;->RELATIVE:LX/1WpK;

    goto :goto_0
.end method

.method public static final LJIJ(Lcom/facebook/yoga/m;LX/1WoA;LX/1WpF;)V
    .locals 2

    iget-object v0, p2, LX/1WpF;->LIZIZ:LX/1WpG;

    if-eqz v0, :cond_2

    sget-object v1, LX/1WpM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v0, p2, LX/1WpF;->LIZ:F

    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/m;->setMarginPercent(LX/1WoA;F)V

    return-void

    :cond_0
    iget v0, p2, LX/1WpF;->LIZ:F

    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/m;->setMargin(LX/1WoA;F)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/yoga/m;->setMarginAuto(LX/1WoA;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/m;->setMargin(LX/1WoA;F)V

    return-void
.end method
