.class public final LX/1SpJ;
.super LX/0Rra;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Rra;-><init>(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/res/TypedArray;)V
    .locals 8

    invoke-super {p0, p1}, LX/0Rra;->LJFF(Landroid/content/res/TypedArray;)V

    iget-object v4, p0, LX/0P1H;->LL:Landroid/view/View;

    instance-of v0, v4, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    if-eqz v4, :cond_0

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->LLLFZ:Ljava/lang/reflect/Field;

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_text:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_gravity:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textColor:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_singleLine:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_maxLines:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_width:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_height:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_maxHeight:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_minHeight:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_maxWidth:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_minWidth:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_ellipsize:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_typeface:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_includeFontPadding:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_lineHeight:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_textLayoutShouldCache:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_textLayoutWarmText:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textDirection:I

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_shadowColor:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/03KK;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_shadowDx:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v6, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/099v;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_shadowDy:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/099v;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_shadowRadius:I

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/099v;Landroid/content/res/TypedArray;I)V

    invoke-static {p1, v2, v1}, LX/1797;->LIZIZ(Landroid/content/res/TypedArray;ILkotlin/jvm/functions/Function1;)V

    iget v3, v3, LX/03KK;->element:I

    if-eqz v3, :cond_0

    iget v2, v7, LX/099v;->element:F

    iget v1, v6, LX/099v;->element:F

    iget v0, v5, LX/099v;->element:F

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method
