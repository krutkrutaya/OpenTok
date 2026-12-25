.class public final LX/11em;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/0383;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-direct {p0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0383;

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-direct {v1, v10, v2, v0}, LX/0383;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/11em;->LL:LX/0383;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v4, p0, LX/11em;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, LX/11em;->LIZIZ(I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iput-object v2, p0, LX/11em;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, LX/11em;->LIZIZ(I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/view/View;->setTextDirection(I)V

    iput-object v5, p0, LX/11em;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, LX/11em;->LIZIZ(I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iput-object v3, p0, LX/11em;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    const/4 v13, 0x6

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v0, 0x7f010b97

    iput v0, v7, LX/05Dm;->LIZ:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v9, p0, LX/11em;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v7, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v12, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasDisplayableRating()Z

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/11em;->LL:LX/0383;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/11em;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->recommendationScore()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/11em;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/11em;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->prefix:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/11em;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->noScore:Z

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->prefix:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/11em;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->noScore:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/11em;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->score:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/11em;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->noScore:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/11em;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/11em;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->noScore:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x3d

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/11em;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->noScore:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0603f9

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_5
    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x1c

    const/16 v0, 0x2a

    invoke-direct {v2, p2, p3, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    const v0, 0x7f0603f7

    goto :goto_4

    :cond_5
    const/16 v0, 0x3e

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/11em;->LL:LX/0383;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->ratingScore()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0383;->setValue(F)V

    iget-object v0, p0, LX/11em;->LL:LX/0383;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final LIZIZ(I)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v4
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/11em;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    div-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, LX/11em;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
