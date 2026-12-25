.class public final LX/11BK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;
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

.method public static LIZIZ(LX/11BK;Landroid/content/Context;LX/0BAq;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;LX/11BU;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p4, v3

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_6

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0Qjt;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const v0, 0x7f0603f9

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;->startIcon:Ljava/lang/String;

    const/16 p0, 0xe

    const/4 v5, 0x7

    if-eqz v0, :cond_e

    invoke-static {p1, v0}, LX/0Qjt;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget v0, v0, LX/0G77;->LIZ:I

    iput v0, v4, LX/05Dm;->LIZ:I

    if-eqz p4, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    iget-object v0, p4, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_CHARTS:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    :goto_0
    iput-object v2, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p2, v4}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_1
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;->endIcon:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v0, :cond_c

    invoke-static {p1, v0}, LX/0Qjt;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v0, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    if-eqz p4, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    iget-object v0, p4, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_CHARTS:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    :goto_2
    iput-object v2, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p2, v1}, LX/0BAq;->setEndIcon(LX/05Dm;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p5, :cond_9

    iget v1, p5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget v0, p5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_5
    const/4 v5, 0x4

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4
    if-eqz p5, :cond_7

    iget v1, p5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget v0, p5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    if-ne v0, v3, :cond_7

    const v0, 0x7f0602e8

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    :goto_6
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/0Qjt;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_8
    const v0, 0x7f0603bd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide v3, 0x40290f5c28f5c28fL    # 12.53

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p2, v3}, LX/0BAq;->setEndIcon(LX/05Dm;)V

    goto/16 :goto_3

    :cond_d
    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p2, v3}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ(LX/0BAq;LX/11BU;)V
    .locals 13

    move-object v10, p2

    iget-object v0, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :goto_0
    move-object v8, p1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v10, LX/11BU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    const/16 v12, 0x10

    move-object v6, p0

    invoke-static/range {v6 .. v12}, LX/11BK;->LIZIZ(LX/11BK;Landroid/content/Context;LX/0BAq;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;LX/11BU;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;I)V

    iget-object v0, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v3, LX/11Fm;->POI_DETAIL_TAG_TYPE_PRICE:LX/11Fm;

    invoke-virtual {v3}, LX/11Fm;->getValue()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    iget-object v1, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->priceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceLevel:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;

    :cond_0
    :goto_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-virtual {v3}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceRange:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceRange:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceNum:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceNum:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz v11, :cond_1

    iget v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->totalLevel:I

    const-string v6, ""

    const/4 v4, 0x0

    :goto_2
    if-ge v5, v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->currencySymbol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->actualLevel:I

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v11

    goto :goto_1

    :cond_6
    iget-object v0, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->openingTime:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;->openingTimeText:Ljava/lang/String;

    :cond_7
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x65bb4558

    const-string v0, "hour_bar"

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_CHARTS:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v10, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :cond_9
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v0, 0x52

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_a
    move-object v0, v11

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/11DO;

    invoke-direct {v1}, LX/11DO;-><init>()V

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
