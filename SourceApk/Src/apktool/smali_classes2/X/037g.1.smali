.class public final LX/037g;
.super Lcom/bytedance/android/live/design/widget/LiveEditText;
.source "SourceFile"


# static fields
.field public static final LLLFZ:I

.field public static final LLLI:I


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:F

.field public final LLJLIL:Landroid/text/TextPaint;

.field public LLJLILLLLZIIL:F

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:LX/0TeO;

.field public final LLLFF:LX/0TeT;

.field public LLLFFI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->maxCharCountLimit:I

    sput v0, LX/037g;->LLLFZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->maxLinesCountLimit:I

    sput v0, LX/037g;->LLLI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Lcom/bytedance/android/live/design/widget/LiveEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/037g;->LLJJLIIIJLLLLLLLZ:Z

    const/high16 v0, 0x42f00000    # 120.0f

    iput v0, p0, LX/037g;->LLJL:F

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    iput-boolean v2, p0, LX/037g;->LLJZ:Z

    iput-boolean v2, p0, LX/037g;->LLJZIJLIL:Z

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/037g;->LLL:I

    new-instance v3, LX/0TeO;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xff

    move-object v5, v4

    move v7, v6

    move v9, v6

    invoke-direct/range {v3 .. v10}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    iput-object v3, p0, LX/037g;->LLLF:LX/0TeO;

    new-instance v0, LX/0TeT;

    invoke-direct {v0, p0}, LX/0TeT;-><init>(LX/037g;)V

    iput-object v0, p0, LX/037g;->LLLFF:LX/0TeT;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;
    .locals 3

    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v2
.end method

.method public static LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;
    .locals 5

    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-lt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v3, v0, p3, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, LX/037g;->LJIILIIL(Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getCurrentMaxTextSize()F
    .locals 2

    iget-object v1, p0, LX/037g;->LLLF:LX/0TeO;

    iget-boolean v0, v1, LX/0TeO;->LJII:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0TeO;->LJI:F

    return v0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method

.method private final getStrokeWidth()F
    .locals 3

    iget v2, p0, LX/037g;->LLJLILLLLZIIL:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->strokeMultipleSize:F

    mul-float/2addr v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method public final LJII(LX/0TeO;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v10, v10, v10, v6}, LX/037g;->LJIILLIIL(FFFI)V

    move-object/from16 v3, p1

    iget v1, v3, LX/0TeO;->LJI:F

    iget-object v2, v4, LX/037g;->LLLF:LX/0TeO;

    iget v0, v2, LX/0TeO;->LJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v14, v0, 0x1

    iget-object v1, v3, LX/0TeO;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0TeO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iput-object v3, v4, LX/037g;->LLLF:LX/0TeO;

    iget-object v0, v3, LX/0TeO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/037g;->setFontByIdentifier(Ljava/lang/String;)V

    iget v0, v3, LX/0TeO;->LIZJ:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v3, LX/0TeO;->LJ:F

    cmpl-float v0, v1, v10

    if-lez v0, :cond_0

    invoke-virtual {v4, v1}, LX/037g;->setLineHeight(F)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/037g;->setHorizontalAlignment(I)V

    iget-boolean v0, v3, LX/0TeO;->LIZLLL:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    sget-object v8, LX/0TeP;->LIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_16

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TeQ;

    iget-object v0, v0, LX/0TeQ;->LIZIZ:Ljava/lang/Integer;

    iget v1, v3, LX/0TeO;->LIZJ:I

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    :goto_2
    check-cast v9, LX/0TeQ;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0TeQ;->LIZ:LX/0TeR;

    iget-object v0, v0, LX/0TeR;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :goto_3
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_2

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    :cond_2
    iget-object v0, v9, LX/0TeQ;->LIZ:LX/0TeR;

    iget-object v0, v0, LX/0TeR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    invoke-virtual {v4, v0, v10, v10, v1}, LX/037g;->LJIILLIIL(FFFI)V

    :cond_3
    iget-boolean v1, v3, LX/0TeO;->LIZLLL:Z

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->addDefaultShadowWhenNoStroke:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    iget-object v0, v4, LX/037g;->LLLF:LX/0TeO;

    iget-object v0, v0, LX/0TeO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v9, v12, v11, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-float v1, v9, v12

    cmpg-float v0, v1, v10

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-float v1, v9, v11

    cmpg-float v0, v1, v10

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-float/2addr v12, v9

    cmpg-float v0, v12, v10

    if-gez v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-float/2addr v9, v11

    cmpg-float v0, v9, v10

    if-ltz v0, :cond_7

    move v10, v9

    :cond_7
    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v8, v7, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_5
    iget-boolean v0, v4, LX/037g;->LLJZIJLIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0TeO;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v6}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/037g;->setFontType(Landroid/graphics/Typeface;)V

    :cond_9
    iget-object v2, v3, LX/0TeO;->LIZ:Ljava/lang/String;

    new-instance v7, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGpTbUsVbv0jzHe7cKRanLvvhqEoBcUVpQIGfDkQmMSxOjmPFiQMblNjEC37VdqykBvJOwkLVaNGJEI5H6tOxKQ8JWQm1WPa5bYdF5NkiDZoVrrTekLdPR2vI+DdbvIXJ5rZe0Mbr8AtwiaK/MhVFguTGpfCCbHAfZ6r0tAgvD42Ll+P7ckUxbSJYpJr0="

    invoke-direct {v7, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, LX/03OO;

    invoke-direct {v15}, LX/03OO;-><init>()V

    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    const-string v5, "()Landroid/text/Editable;"

    invoke-direct {v0, v6, v5, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x3e7

    const-string v17, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText"

    const-string v18, "getEditableText"

    const-string v21, "android.text.Editable"

    move-object v15, v15

    move/from16 v16, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v5, v7, LX/03Of;->LIZ:Z

    if-eqz v5, :cond_10

    const/16 v19, 0x0

    const-string v17, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText"

    const-string v18, "getEditableText"

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v6, v7, LX/03Of;->LIZIZ:Ljava/lang/Object;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0TeO;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_7
    iget-boolean v0, v4, LX/037g;->LLJZIJLIL:Z

    if-nez v0, :cond_c

    if-eqz v14, :cond_c

    invoke-direct {v4}, LX/037g;->getCurrentMaxTextSize()F

    move-result v0

    float-to-int v3, v0

    const/16 v0, 0xf

    if-ge v3, v0, :cond_b

    const/16 v3, 0xf

    :cond_b
    const/16 v2, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, v4, LX/037g;->LLJZIJLIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/037g;->LLLF:LX/0TeO;

    iget-boolean v0, v0, LX/0TeO;->LJII:Z

    if-eqz v0, :cond_e

    if-nez v14, :cond_f

    if-nez v13, :cond_f

    :cond_e
    iget-object v0, v3, LX/0TeO;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    iget-object v0, v3, LX/0TeO;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/037g;->LJIJ(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iget-object v5, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_11

    aget-object v5, v5, v6

    if-eqz v5, :cond_11

    check-cast v5, Landroid/widget/TextView;

    :goto_8
    invoke-virtual {v5}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v6

    const-string v17, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText"

    const-string v18, "getEditableText"

    const/16 v23, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_6

    :cond_11
    move-object v5, v4

    goto :goto_8

    :cond_12
    invoke-virtual {v4, v10, v10, v10, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto/16 :goto_5

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_14
    move-object v2, v5

    goto/16 :goto_3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_16
    move-object v9, v5

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/037g;Ljava/lang/String;FFFILjava/lang/Integer;)Ljava/lang/Float;
    .locals 10

    cmpl-float v0, p4, p3

    if-lez v0, :cond_0

    move p4, p3

    :cond_0
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    cmpl-float v0, p3, p4

    if-ltz v0, :cond_4

    move-object v6, p2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    move-object v5, p1

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/037g;->LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v7

    const/16 v9, 0x18

    move-object/from16 v8, p7

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    move/from16 v1, p6

    if-le v0, v1, :cond_3

    sub-float/2addr p3, v2

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final LJIIL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/037g;->LLJZIJLIL:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, v10, LX/037g;->LLL:I

    if-lez v1, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/037g;->LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v13

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x18

    move-object v11, v10

    invoke-static/range {v10 .. v15}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    sget v0, LX/037g;->LLLI:I

    if-gt v1, v0, :cond_2

    return-object v2

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_1
    if-gt v7, v8, :cond_5

    add-int v0, v7, v8

    div-int/lit8 v3, v0, 0x2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    const/4 v0, 0x1

    if-gt v0, v2, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_3
    invoke-interface {v6, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v11, v10

    invoke-static/range {v10 .. v15}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    sget v0, LX/037g;->LLLI:I

    if-gt v1, v0, :cond_4

    add-int/lit8 v7, v3, 0x1

    move v4, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v3, -0x1

    goto :goto_1

    :cond_5
    invoke-interface {v6, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2
.end method

.method public final LJIILIIL(Z)I
    .locals 1

    iget-boolean v0, p0, LX/037g;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p0, LX/037g;->LLL:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(I)Z
    .locals 4

    const/4 v3, 0x0

    if-gtz p1, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/037g;->LLJZIJLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v1, p0, LX/037g;->LLL:I

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, p1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final LJIILLIIL(FFFI)V
    .locals 5

    iput p4, p0, LX/037g;->LLJLL:I

    iput p1, p0, LX/037g;->LLJLILLLLZIIL:F

    const/4 v3, 0x0

    iput v3, p0, LX/037g;->LLJLLIL:F

    iput v3, p0, LX/037g;->LLJLLL:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderDisplayBug:Z

    if-eqz v0, :cond_2

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFallbackLineSpacing(Z)V

    :cond_0
    invoke-direct {p0}, LX/037g;->getStrokeWidth()F

    move-result v1

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    float-to-int v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    mul-int/lit8 v1, v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/037g;->LLJZIJLIL:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/037g;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-direct {p0}, LX/037g;->getCurrentMaxTextSize()F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0xf

    if-ge v2, v0, :cond_0

    const/16 v2, 0xf

    :cond_0
    const/4 v1, 0x2

    const/16 v0, 0xe

    invoke-static {p0, v0, v2, v3, v1}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    sget v0, LX/037g;->LLLI:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-array v0, v4, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/037g;->LLLFF:LX/0TeT;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 22

    const/4 v2, 0x0

    const/4 v13, 0x1

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v7, p0

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    if-eqz v3, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7, v13}, LX/037g;->LJIILIIL(Z)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    invoke-direct {v7}, LX/037g;->getCurrentMaxTextSize()F

    move-result v10

    iget-object v0, v7, LX/037g;->LLLF:LX/0TeO;

    iget-boolean v5, v0, LX/0TeO;->LJII:Z

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v3, v6, v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v3, v1

    if-ge v3, v13, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/high16 v11, 0x41600000    # 14.0f

    if-eqz v5, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v8, v7

    invoke-virtual/range {v7 .. v14}, LX/037g;->LJIIJ(LX/037g;Ljava/lang/String;FFFILjava/lang/Integer;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    if-eqz v0, :cond_5

    sget v0, LX/037g;->LLLI:I

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_4
    move v10, v11

    :cond_3
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTextSize textSizeDp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " textLength:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TextFontDslBoardEditText"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v13, v10}, Lcom/bytedance/android/live/design/widget/LiveEditText;->setTextSize(IF)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v21}, LX/037g;->LJIIJ(LX/037g;Ljava/lang/String;FFFILjava/lang/Integer;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    :goto_6
    cmpl-float v1, v10, v11

    if-ltz v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v4, v6, v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v7, v1, v5}, LX/037g;->LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x18

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v19}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-gt v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    invoke-direct {v7}, LX/037g;->getStrokeWidth()F

    move-result v4

    iget v3, v7, LX/037g;->LLJLLL:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    mul-float/2addr v1, v3

    neg-float v0, v1

    add-float/2addr v0, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    add-float/2addr v1, v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    goto/16 :goto_5

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v10, v1

    goto :goto_6

    :cond_a
    sget v0, LX/037g;->LLLI:I

    goto/16 :goto_2

    :cond_b
    if-eqz p1, :cond_0

    move-object/from16 v9, p1

    :cond_c
    invoke-virtual {v7, v13}, LX/037g;->LJIILIIL(Z)I

    move-result v6

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final getMaxCharCount()I
    .locals 1

    iget-boolean v0, p0, LX/037g;->LLJZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/EnableTextHeaderOfficialStarlingEditorSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/EnableTextHeaderOfficialStarlingEditorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/EnableTextHeaderOfficialStarlingEditorSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/037g;->LLLFZ:I

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGqyjgr07LhW3nf72V6h2PwlU1CxVQlojIIpCD4T8HRCj6hpI="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/037g;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/037g;->LLJLLIL:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/037g;->LLJLLL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    iget v0, p0, LX/037g;->LLJLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

    invoke-direct {p0}, LX/037g;->getStrokeWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderDisplayBug:Z

    sub-int/2addr v2, v1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x50

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGoDTFqnzI1CrAe/Aa022VNX6g3HCYVH8bF56KcylgNOV8Z54eIVe6"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sget v0, LX/037g;->LLLI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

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

    iget-object v0, p0, LX/037g;->LLJLIL:Landroid/text/TextPaint;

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
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sget v0, LX/037g;->LLLI:I

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/037g;->LJIILJJIL(I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, LX/037g;->LLLFFI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/037g;->LLLFFI:I

    new-instance v0, LX/1KwW;

    invoke-direct {v0, v1, p0}, LX/1KwW;-><init>(ILX/037g;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->notMeasureBySelf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Landroid/widget/EditText;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/037g;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/037g;->LLLF:LX/0TeO;

    iget-boolean v0, v0, LX/0TeO;->LJII:Z

    const/4 v2, 0x0

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGqyj3tFXZ5S3KcLQdNLDA/Xi0Je2t"

    if-nez v0, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_2

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/037g;->LJIJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/037g;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setFontByIdentifier(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/1Kwm;->LJFF(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Font: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found (invalid key/not yet downloaded)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "TextFontDslBoardEditText"

    invoke-static {v2, v0, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/037g;->setFontType(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setFontType(Landroid/graphics/Typeface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final setHorizontalAlignment(I)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixSelectionDirection:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    if-gez v3, :cond_2

    const/4 v2, 0x2

    const-string v1, "setHorizontalAlignment return as caret is smaller than zero"

    const-string v0, "TextFontDslBoardEditText"

    invoke-static {v1, v0, v2}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGtyPQlUDOzz/EcKf6HlOSsLBOO3wv5BHJHNIn"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setLineHeight(F)V
    .locals 2

    iget v0, p0, LX/037g;->LLJL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LX/037g;->LLJL:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    sub-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    return-void
.end method

.method public final setMaxContentWidth(I)V
    .locals 0

    iput p1, p0, LX/037g;->LLL:I

    return-void
.end method
