.class public final LX/1KvD;
.super LX/030i;
.source "SourceFile"


# instance fields
.field public final LLJLL:LX/1KvE;

.field public LLJLLIL:F

.field public LLJLLL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1KvE;

    invoke-direct {v0, p0}, LX/1KvE;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/1KvD;->LLJLL:LX/1KvE;

    const/4 v1, 0x1

    iput v1, p0, LX/1KvD;->LLJLLL:I

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/030i;->setMaxFontScaleRate(F)V

    return-void
.end method

.method private final setFontByIdentifier(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/1Kwm;->LJFF(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJJLIIL()V
    .locals 2

    iget v1, p0, LX/1KvD;->LLJLLIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v0, p0, LX/1KvD;->LLJLLL:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, p0, LX/1KvD;->LLJLLL:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget v0, p0, LX/1KvD;->LLJLLIL:F

    invoke-virtual {p0, v1, v0}, LX/030i;->setTextSize(IF)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ(LX/0TeO;)V
    .locals 14

    iget-object v1, p0, LX/1KvD;->LLJLL:LX/1KvE;

    iget-object v0, v1, LX/1KvE;->LIZ:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v5, v4}, LX/1KvE;->LIZ(ZFI)V

    iget-object v0, p1, LX/0TeO;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1KvD;->setFontByIdentifier(Ljava/lang/String;)V

    iget v0, p1, LX/0TeO;->LIZJ:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p1, LX/0TeO;->LIZLLL:Z

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1KvD;->LLJLL:LX/1KvE;

    iget v12, p1, LX/0TeO;->LIZJ:I

    iget v2, p1, LX/0TeO;->LJI:F

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0TeP;->LIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_d

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TeQ;

    iget-object v0, v0, LX/0TeQ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_c

    :goto_1
    check-cast v9, LX/0TeQ;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0TeQ;->LIZ:LX/0TeR;

    iget-object v0, v0, LX/0TeR;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    :goto_2
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    iget-object v0, v9, LX/0TeQ;->LIZ:LX/0TeR;

    iget-object v0, v0, LX/0TeR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0, v2, v1}, LX/1KvE;->LIZ(ZFI)V

    :cond_1
    iget-object v12, p0, LX/1KvD;->LLJLL:LX/1KvE;

    iget-boolean v2, p1, LX/0TeO;->LIZLLL:Z

    iget-object v1, p1, LX/0TeO;->LIZ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->addDefaultShadowWhenNoStroke:Z

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iget-object v3, v12, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v10, v2, v11, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v9, v12, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-float v1, v10, v2

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v0, v12, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-float v1, v10, v11

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v12, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-float/2addr v2, v10

    cmpg-float v0, v2, v5

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v12, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-float/2addr v10, v11

    cmpg-float v0, v10, v5

    if-ltz v0, :cond_5

    move v5, v10

    :cond_5
    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v9, v8, v3, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_4
    iget v0, p0, LX/1KvD;->LLJLLL:I

    if-gt v0, v6, :cond_8

    iget-object v2, p1, LX/0TeO;->LIZ:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-static {v2, v1, v0, v4}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, LX/1KvD;->LJJJLIIL()V

    return-void

    :cond_8
    iget-object v1, p1, LX/0TeO;->LIZ:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iget-object v0, v12, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto/16 :goto_3

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    move-object v9, v7

    goto/16 :goto_1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v9, p0, LX/1KvD;->LLJLL:LX/1KvE;

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/1KvE;->LIZIZ()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v9, LX/1KvE;->LJFF:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v9, LX/1KvE;->LJI:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    :cond_0
    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    iget v0, v9, LX/1KvE;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    invoke-virtual {v9}, LX/1KvE;->LIZIZ()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    iget-object v0, v9, LX/1KvE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x50

    if-eq v1, v0, :cond_3

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v9, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    :goto_3
    if-ge v7, v4, :cond_5

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ge v2, v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v9, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
